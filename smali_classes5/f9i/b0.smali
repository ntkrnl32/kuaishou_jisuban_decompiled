.class public final Lf9i/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9i/b0$a;
    }
.end annotation


# static fields
.field public static final N:Lf9i/b0$a;


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroid/view/GestureDetector;

.field public final M:Ltek/u;

.field public final t:I

.field public u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public y:Li3i/a3;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9i/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9i/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9i/b0;->N:Lf9i/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lf9i/b0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x3

    .line 786447
    iput v0, p0, Lf9i/b0;->t:I

    .line 786448
    .line 786449
    new-instance v0, Ljava/util/HashSet;

    .line 786450
    .line 786451
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lf9i/b0;->K:Ljava/util/HashSet;

    .line 786455
    .line 786456
    new-instance v0, Landroid/view/GestureDetector;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    new-instance v2, Lf9i/b0$d;

    .line 786463
    .line 786464
    invoke-direct {v2, p0}, Lf9i/b0$d;-><init>(Lf9i/b0;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lf9i/b0;->L:Landroid/view/GestureDetector;

    .line 786471
    .line 786472
    new-instance v0, Lf9i/a0;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lf9i/a0;-><init>(Lf9i/b0;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lf9i/b0;->M:Ltek/u;

    .line 786482
    .line 786483
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lf9i/b0;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lf9i/b0;->C:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lf9i/b0;->Ke()Ljava/lang/Runnable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 23

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lf9i/b0;

    .line 1441797
    .line 1441798
    const-class v3, Ljai/a2;

    .line 1441799
    .line 1441800
    const-string v4, "9"

    .line 1441801
    .line 1441802
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441803
    .line 1441804
    .line 1441805
    move-result v4

    .line 1441806
    if-eqz v4, :cond_0

    .line 1441807
    .line 1441808
    return-void

    .line 1441809
    :cond_0
    iget-boolean v4, v0, Lf9i/b0;->J:Z

    .line 1441810
    .line 1441811
    if-eqz v4, :cond_1

    .line 1441812
    .line 1441813
    return-void

    .line 1441814
    :cond_1
    iget-object v4, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 1441815
    .line 1441816
    const-string v5, "mUser"

    .line 1441817
    .line 1441818
    const/4 v6, 0x0

    .line 1441819
    if-nez v4, :cond_2

    .line 1441820
    .line 1441821
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441822
    .line 1441823
    .line 1441824
    move-object v4, v6

    .line 1441825
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v4

    .line 1441829
    const-string v7, "2"

    .line 1441830
    .line 1441831
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v7

    .line 1441835
    const/4 v8, 0x0

    .line 1441836
    const/4 v9, 0x1

    .line 1441837
    if-eq v7, v1, :cond_3

    .line 1441838
    .line 1441839
    check-cast v7, Ljava/lang/Boolean;

    .line 1441840
    .line 1441841
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441842
    .line 1441843
    .line 1441844
    move-result v4

    .line 1441845
    goto :goto_1

    .line 1441846
    :cond_3
    sget-object v7, Ljai/v5;->z0:Ljava/lang/reflect/Type;

    .line 1441847
    .line 1441848
    invoke-static {v7}, Li3i/r;->B(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1441849
    .line 1441850
    .line 1441851
    move-result-object v7

    .line 1441852
    if-nez v7, :cond_4

    .line 1441853
    .line 1441854
    goto :goto_0

    .line 1441855
    :cond_4
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v10

    .line 1441859
    if-eqz v10, :cond_6

    .line 1441860
    .line 1441861
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441862
    .line 1441863
    .line 1441864
    move-result-object v4

    .line 1441865
    check-cast v4, Ljava/lang/Long;

    .line 1441866
    .line 1441867
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-wide v10

    .line 1441871
    const-string v4, "3"

    .line 1441872
    .line 1441873
    invoke-static {v3, v4, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v4

    .line 1441877
    if-eq v4, v1, :cond_5

    .line 1441878
    .line 1441879
    check-cast v4, Ljava/lang/Boolean;

    .line 1441880
    .line 1441881
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441882
    .line 1441883
    .line 1441884
    move-result v4

    .line 1441885
    goto :goto_1

    .line 1441886
    :cond_5
    const-wide/32 v12, 0x5265c00

    .line 1441887
    .line 1441888
    .line 1441889
    invoke-static {}, Ljai/m7;->a()J

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-wide v14

    .line 1441893
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v4

    .line 1441897
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v4

    .line 1441901
    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    .line 1441902
    .line 1441903
    .line 1441904
    move-result v4

    .line 1441905
    int-to-long v6, v4

    .line 1441906
    add-long/2addr v6, v14

    .line 1441907
    rem-long/2addr v6, v12

    .line 1441908
    sub-long/2addr v14, v6

    .line 1441909
    const-wide v6, 0x1cf7c5800L

    .line 1441910
    .line 1441911
    .line 1441912
    .line 1441913
    .line 1441914
    sub-long/2addr v14, v6

    .line 1441915
    cmp-long v4, v10, v14

    .line 1441916
    .line 1441917
    if-gez v4, :cond_7

    .line 1441918
    .line 1441919
    :cond_6
    :goto_0
    const/4 v4, 0x1

    .line 1441920
    goto :goto_1

    .line 1441921
    :cond_7
    const/4 v4, 0x0

    .line 1441922
    :goto_1
    if-nez v4, :cond_8

    .line 1441923
    .line 1441924
    return-void

    .line 1441925
    :cond_8
    iget-object v4, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 1441926
    .line 1441927
    if-nez v4, :cond_9

    .line 1441928
    .line 1441929
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441930
    .line 1441931
    .line 1441932
    const/4 v4, 0x0

    .line 1441933
    :cond_9
    iget-boolean v6, v0, Lf9i/b0;->H:Z

    .line 1441934
    .line 1441935
    iget v7, v0, Lf9i/b0;->G:I

    .line 1441936
    .line 1441937
    iget-object v10, v0, Lf9i/b0;->K:Ljava/util/HashSet;

    .line 1441938
    .line 1441939
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 1441940
    .line 1441941
    .line 1441942
    move-result v10

    .line 1441943
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441944
    .line 1441945
    .line 1441946
    move-result v11

    .line 1441947
    if-eqz v11, :cond_a

    .line 1441948
    .line 1441949
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441950
    .line 1441951
    .line 1441952
    move-result-object v17

    .line 1441953
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441954
    .line 1441955
    .line 1441956
    move-result-object v18

    .line 1441957
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441958
    .line 1441959
    .line 1441960
    move-result-object v19

    .line 1441961
    const/16 v20, 0x0

    .line 1441962
    .line 1441963
    const-class v21, Ljai/a2;

    .line 1441964
    .line 1441965
    const-string v22, "1"

    .line 1441966
    .line 1441967
    move-object/from16 v16, v4

    .line 1441968
    .line 1441969
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v11

    .line 1441973
    if-eq v11, v1, :cond_a

    .line 1441974
    .line 1441975
    check-cast v11, Ljava/lang/Boolean;

    .line 1441976
    .line 1441977
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441978
    .line 1441979
    .line 1441980
    move-result v1

    .line 1441981
    goto :goto_5

    .line 1441982
    :cond_a
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1441983
    .line 1441984
    .line 1441985
    move-result-object v1

    .line 1441986
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1441987
    .line 1441988
    .line 1441989
    move-result v1

    .line 1441990
    if-nez v1, :cond_b

    .line 1441991
    .line 1441992
    goto :goto_4

    .line 1441993
    :cond_b
    if-eqz v6, :cond_e

    .line 1441994
    .line 1441995
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v1

    .line 1441999
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442000
    .line 1442001
    if-eq v1, v4, :cond_e

    .line 1442002
    .line 1442003
    sget v1, Ljai/a2;->a:I

    .line 1442004
    .line 1442005
    sget v4, Ljai/a2;->b:I

    .line 1442006
    .line 1442007
    sub-int/2addr v4, v9

    .line 1442008
    if-gtz v4, :cond_c

    .line 1442009
    .line 1442010
    goto :goto_2

    .line 1442011
    :cond_c
    mul-int v1, v1, v4

    .line 1442012
    .line 1442013
    if-le v7, v1, :cond_d

    .line 1442014
    .line 1442015
    const/4 v1, 0x1

    .line 1442016
    goto :goto_3

    .line 1442017
    :cond_d
    :goto_2
    const/4 v1, 0x0

    .line 1442018
    :goto_3
    if-eqz v1, :cond_e

    .line 1442019
    .line 1442020
    sget v1, Ljai/a2;->c:I

    .line 1442021
    .line 1442022
    if-lt v10, v1, :cond_e

    .line 1442023
    .line 1442024
    const/4 v1, 0x1

    .line 1442025
    goto :goto_5

    .line 1442026
    :cond_e
    :goto_4
    const/4 v1, 0x0

    .line 1442027
    :goto_5
    if-nez v1, :cond_11

    .line 1442028
    .line 1442029
    iget-object v1, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 1442030
    .line 1442031
    if-nez v1, :cond_f

    .line 1442032
    .line 1442033
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442034
    .line 1442035
    .line 1442036
    const/4 v6, 0x0

    .line 1442037
    goto :goto_6

    .line 1442038
    :cond_f
    move-object v6, v1

    .line 1442039
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v1

    .line 1442043
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442044
    .line 1442045
    if-ne v1, v2, :cond_10

    .line 1442046
    .line 1442047
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442048
    .line 1442049
    if-eqz v1, :cond_10

    .line 1442050
    .line 1442051
    const/16 v2, 0x8

    .line 1442052
    .line 1442053
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1442054
    .line 1442055
    .line 1442056
    invoke-virtual/range {p0 .. p0}, Lf9i/b0;->Ke()Ljava/lang/Runnable;

    .line 1442057
    .line 1442058
    .line 1442059
    move-result-object v2

    .line 1442060
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1442061
    .line 1442062
    .line 1442063
    :cond_10
    return-void

    .line 1442064
    :cond_11
    const-string v1, "10"

    .line 1442065
    .line 1442066
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442067
    .line 1442068
    .line 1442069
    move-result v1

    .line 1442070
    if-eqz v1, :cond_12

    .line 1442071
    .line 1442072
    goto/16 :goto_a

    .line 1442073
    .line 1442074
    :cond_12
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442075
    .line 1442076
    if-nez v1, :cond_19

    .line 1442077
    .line 1442078
    iget-object v1, v0, Lf9i/b0;->z:Landroid/view/ViewStub;

    .line 1442079
    .line 1442080
    if-nez v1, :cond_13

    .line 1442081
    .line 1442082
    const-string v1, "mFollowGuideViewStub"

    .line 1442083
    .line 1442084
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442085
    .line 1442086
    .line 1442087
    const/4 v1, 0x0

    .line 1442088
    :cond_13
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 1442089
    .line 1442090
    .line 1442091
    move-result-object v1

    .line 1442092
    iput-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442093
    .line 1442094
    if-eqz v1, :cond_17

    .line 1442095
    .line 1442096
    const-string v4, "14"

    .line 1442097
    .line 1442098
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v4

    .line 1442102
    if-eqz v4, :cond_14

    .line 1442103
    .line 1442104
    goto :goto_8

    .line 1442105
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442106
    .line 1442107
    .line 1442108
    move-result-object v4

    .line 1442109
    if-eqz v4, :cond_15

    .line 1442110
    .line 1442111
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1442112
    .line 1442113
    .line 1442114
    move-result v4

    .line 1442115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442116
    .line 1442117
    .line 1442118
    move-result-object v4

    .line 1442119
    goto :goto_7

    .line 1442120
    :cond_15
    const/4 v4, 0x0

    .line 1442121
    :goto_7
    if-eqz v4, :cond_16

    .line 1442122
    .line 1442123
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1442124
    .line 1442125
    .line 1442126
    move-result v4

    .line 1442127
    int-to-float v4, v4

    .line 1442128
    const/high16 v6, 0x43cf0000    # 414.0f

    .line 1442129
    .line 1442130
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1442131
    .line 1442132
    .line 1442133
    move-result v6

    .line 1442134
    int-to-float v6, v6

    .line 1442135
    div-float/2addr v4, v6

    .line 1442136
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1442137
    .line 1442138
    .line 1442139
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1442140
    .line 1442141
    .line 1442142
    :cond_16
    :goto_8
    invoke-virtual {v1, v8, v8}, Landroid/view/View;->measure(II)V

    .line 1442143
    .line 1442144
    .line 1442145
    :cond_17
    const-string v1, "12"

    .line 1442146
    .line 1442147
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442148
    .line 1442149
    .line 1442150
    move-result v1

    .line 1442151
    if-eqz v1, :cond_18

    .line 1442152
    .line 1442153
    goto :goto_9

    .line 1442154
    :cond_18
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442155
    .line 1442156
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 1442157
    .line 1442158
    .line 1442159
    move-result-object v1

    .line 1442160
    new-instance v2, Lf9i/d0;

    .line 1442161
    .line 1442162
    invoke-direct {v2, v0}, Lf9i/d0;-><init>(Lf9i/b0;)V

    .line 1442163
    .line 1442164
    .line 1442165
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442166
    .line 1442167
    .line 1442168
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442169
    .line 1442170
    .line 1442171
    :goto_9
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442172
    .line 1442173
    const v2, 0x7f090a8c

    .line 1442174
    .line 1442175
    .line 1442176
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v1

    .line 1442180
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442181
    .line 1442182
    iput-object v1, v0, Lf9i/b0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442183
    .line 1442184
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442185
    .line 1442186
    const v2, 0x7f090a8f

    .line 1442187
    .line 1442188
    .line 1442189
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v1

    .line 1442193
    check-cast v1, Landroid/widget/TextView;

    .line 1442194
    .line 1442195
    iput-object v1, v0, Lf9i/b0;->E:Landroid/widget/TextView;

    .line 1442196
    .line 1442197
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442198
    .line 1442199
    const v2, 0x7f090a8e

    .line 1442200
    .line 1442201
    .line 1442202
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442203
    .line 1442204
    .line 1442205
    move-result-object v1

    .line 1442206
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1442207
    .line 1442208
    iput-object v1, v0, Lf9i/b0;->F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1442209
    .line 1442210
    if-eqz v1, :cond_19

    .line 1442211
    .line 1442212
    new-instance v2, Lf9i/c0;

    .line 1442213
    .line 1442214
    invoke-direct {v2, v0}, Lf9i/c0;-><init>(Lf9i/b0;)V

    .line 1442215
    .line 1442216
    .line 1442217
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442218
    .line 1442219
    .line 1442220
    :cond_19
    :goto_a
    iget-object v1, v0, Lf9i/b0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442221
    .line 1442222
    if-eqz v1, :cond_1b

    .line 1442223
    .line 1442224
    iget-object v2, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 1442225
    .line 1442226
    if-nez v2, :cond_1a

    .line 1442227
    .line 1442228
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442229
    .line 1442230
    .line 1442231
    const/4 v2, 0x0

    .line 1442232
    :cond_1a
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v2

    .line 1442236
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v4

    .line 1442240
    const-string v6, ":ks-features:ft-social:profile"

    .line 1442241
    .line 1442242
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442243
    .line 1442244
    .line 1442245
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442246
    .line 1442247
    .line 1442248
    move-result-object v4

    .line 1442249
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442250
    .line 1442251
    .line 1442252
    :cond_1b
    iget-object v1, v0, Lf9i/b0;->x:Leqc/f;

    .line 1442253
    .line 1442254
    if-nez v1, :cond_1c

    .line 1442255
    .line 1442256
    const-string v1, "mUserProfileRef"

    .line 1442257
    .line 1442258
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442259
    .line 1442260
    .line 1442261
    const/4 v1, 0x0

    .line 1442262
    :cond_1c
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442263
    .line 1442264
    .line 1442265
    move-result-object v1

    .line 1442266
    check-cast v1, Lcom/kwai/framework/model/user/UserProfile;

    .line 1442267
    .line 1442268
    if-eqz v1, :cond_1d

    .line 1442269
    .line 1442270
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 1442271
    .line 1442272
    if-eqz v1, :cond_1d

    .line 1442273
    .line 1442274
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 1442275
    .line 1442276
    if-eqz v1, :cond_1d

    .line 1442277
    .line 1442278
    const/4 v1, 0x1

    .line 1442279
    goto :goto_b

    .line 1442280
    :cond_1d
    const/4 v1, 0x0

    .line 1442281
    :goto_b
    if-eqz v1, :cond_20

    .line 1442282
    .line 1442283
    iget-object v1, v0, Lf9i/b0;->E:Landroid/widget/TextView;

    .line 1442284
    .line 1442285
    if-nez v1, :cond_1e

    .line 1442286
    .line 1442287
    goto :goto_c

    .line 1442288
    :cond_1e
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v2

    .line 1442292
    const v4, 0x7f11372e

    .line 1442293
    .line 1442294
    .line 1442295
    const-string v6, "social_profile_after_followback"

    .line 1442296
    .line 1442297
    invoke-virtual {v2, v6, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v2

    .line 1442301
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442302
    .line 1442303
    .line 1442304
    :goto_c
    iget-object v1, v0, Lf9i/b0;->F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1442305
    .line 1442306
    if-nez v1, :cond_1f

    .line 1442307
    .line 1442308
    goto :goto_e

    .line 1442309
    :cond_1f
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442310
    .line 1442311
    .line 1442312
    move-result-object v2

    .line 1442313
    const v4, 0x7f112c3e

    .line 1442314
    .line 1442315
    .line 1442316
    const-string v6, "pymk_follow_fan"

    .line 1442317
    .line 1442318
    invoke-virtual {v2, v6, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442319
    .line 1442320
    .line 1442321
    move-result-object v2

    .line 1442322
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442323
    .line 1442324
    .line 1442325
    goto :goto_e

    .line 1442326
    :cond_20
    iget-object v1, v0, Lf9i/b0;->E:Landroid/widget/TextView;

    .line 1442327
    .line 1442328
    if-nez v1, :cond_21

    .line 1442329
    .line 1442330
    goto :goto_d

    .line 1442331
    :cond_21
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-object v2

    .line 1442335
    const v4, 0x7f11372d

    .line 1442336
    .line 1442337
    .line 1442338
    const-string v6, "social_profile_after_bottom_follow"

    .line 1442339
    .line 1442340
    invoke-virtual {v2, v6, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442341
    .line 1442342
    .line 1442343
    move-result-object v2

    .line 1442344
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442345
    .line 1442346
    .line 1442347
    :goto_d
    iget-object v1, v0, Lf9i/b0;->F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1442348
    .line 1442349
    if-nez v1, :cond_22

    .line 1442350
    .line 1442351
    goto :goto_e

    .line 1442352
    :cond_22
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v2

    .line 1442356
    const v4, 0x7f110c82

    .line 1442357
    .line 1442358
    .line 1442359
    const-string v6, "follow"

    .line 1442360
    .line 1442361
    invoke-virtual {v2, v6, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442362
    .line 1442363
    .line 1442364
    move-result-object v2

    .line 1442365
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442366
    .line 1442367
    .line 1442368
    :goto_e
    iget-object v1, v0, Lf9i/b0;->C:Landroid/view/View;

    .line 1442369
    .line 1442370
    if-eqz v1, :cond_25

    .line 1442371
    .line 1442372
    new-instance v2, Lf9i/b0$b;

    .line 1442373
    .line 1442374
    invoke-direct {v2, v0}, Lf9i/b0$b;-><init>(Lf9i/b0;)V

    .line 1442375
    .line 1442376
    .line 1442377
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1442378
    .line 1442379
    .line 1442380
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442381
    .line 1442382
    new-instance v4, Lr5i/n;

    .line 1442383
    .line 1442384
    invoke-direct {v4}, Lr5i/n;-><init>()V

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1442391
    .line 1442392
    .line 1442393
    iput-boolean v9, v0, Lf9i/b0;->I:Z

    .line 1442394
    .line 1442395
    iget-object v2, v0, Lf9i/b0;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 1442396
    .line 1442397
    if-nez v2, :cond_23

    .line 1442398
    .line 1442399
    const-string v2, "mBaseFragment"

    .line 1442400
    .line 1442401
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442402
    .line 1442403
    .line 1442404
    const/4 v2, 0x0

    .line 1442405
    :cond_23
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 1442406
    .line 1442407
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 1442408
    .line 1442409
    const-string v6, "154"

    .line 1442410
    .line 1442411
    const/4 v7, 0x0

    .line 1442412
    invoke-static {v2, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442413
    .line 1442414
    .line 1442415
    move-result v4

    .line 1442416
    if-eqz v4, :cond_24

    .line 1442417
    .line 1442418
    goto :goto_f

    .line 1442419
    :cond_24
    const-string v4, "SHOW_FOLLOW_BOTTOM_GUIDE_BAR"

    .line 1442420
    .line 1442421
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v4

    .line 1442425
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 1442426
    .line 1442427
    .line 1442428
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lf9i/b0;->Ke()Ljava/lang/Runnable;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v2

    .line 1442432
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1442433
    .line 1442434
    .line 1442435
    invoke-virtual/range {p0 .. p0}, Lf9i/b0;->Ke()Ljava/lang/Runnable;

    .line 1442436
    .line 1442437
    .line 1442438
    move-result-object v2

    .line 1442439
    iget v4, v0, Lf9i/b0;->t:I

    .line 1442440
    .line 1442441
    int-to-long v6, v4

    .line 1442442
    const-wide/16 v8, 0x3e8

    .line 1442443
    .line 1442444
    mul-long v6, v6, v8

    .line 1442445
    .line 1442446
    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1442447
    .line 1442448
    .line 1442449
    :cond_25
    iget-object v7, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 1442450
    .line 1442451
    if-nez v7, :cond_26

    .line 1442452
    .line 1442453
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442454
    .line 1442455
    .line 1442456
    const/4 v7, 0x0

    .line 1442457
    :cond_26
    const-string v1, "4"

    .line 1442458
    .line 1442459
    const/4 v2, 0x0

    .line 1442460
    invoke-static {v7, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442461
    .line 1442462
    .line 1442463
    move-result v1

    .line 1442464
    if-eqz v1, :cond_27

    .line 1442465
    .line 1442466
    goto :goto_10

    .line 1442467
    :cond_27
    sget-object v1, Ljai/v5;->z0:Ljava/lang/reflect/Type;

    .line 1442468
    .line 1442469
    invoke-static {v1}, Li3i/r;->B(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1442470
    .line 1442471
    .line 1442472
    move-result-object v1

    .line 1442473
    if-nez v1, :cond_28

    .line 1442474
    .line 1442475
    new-instance v1, Ljava/util/HashMap;

    .line 1442476
    .line 1442477
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1442478
    .line 1442479
    .line 1442480
    :cond_28
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v2

    .line 1442484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442485
    .line 1442486
    .line 1442487
    move-result-wide v3

    .line 1442488
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442489
    .line 1442490
    .line 1442491
    move-result-object v3

    .line 1442492
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442493
    .line 1442494
    .line 1442495
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 1442496
    .line 1442497
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1442498
    .line 1442499
    .line 1442500
    move-result-object v2

    .line 1442501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442502
    .line 1442503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442504
    .line 1442505
    .line 1442506
    const-string v4, "user"

    .line 1442507
    .line 1442508
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442509
    .line 1442510
    .line 1442511
    move-result-object v4

    .line 1442512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442513
    .line 1442514
    .line 1442515
    const-string v4, "user_profile_follow_guide_show_in_limited_day"

    .line 1442516
    .line 1442517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442518
    .line 1442519
    .line 1442520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442521
    .line 1442522
    .line 1442523
    move-result-object v3

    .line 1442524
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442525
    .line 1442526
    .line 1442527
    move-result-object v1

    .line 1442528
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1442529
    .line 1442530
    .line 1442531
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1442532
    .line 1442533
    .line 1442534
    :goto_10
    return-void
.end method

.method public final Ke()Ljava/lang/Runnable;
    .locals 2

    .line 524288
    const-class v0, Lf9i/b0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Runnable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf9i/b0;->M:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Runnable;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lf9i/b0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lf9i/b0;->C:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/c;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lf9i/b0$k;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lf9i/b0$k;-><init>(Lf9i/b0;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf9i/b0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf9i/b0;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf9i/b0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "DATA_USER_PROFILE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lf9i/b0;->x:Leqc/f;

    .line 786500
    .line 786501
    const-class v0, Li3i/a3;

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(UserProfileCallerContext::class.java)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Li3i/a3;

    .line 786513
    .line 786514
    iput-object v0, p0, Lf9i/b0;->y:Li3i/a3;

    .line 786515
    .line 786516
    const-string v0, "PROFILE_LAST_VISIABLE_FEED_POSITION_PUBLISHER"

    .line 786517
    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "inject(ProfileCommonAcce\u2026_FEED_POSITION_PUBLISHER)"

    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    check-cast v0, Lvai/d;

    .line 786528
    .line 786529
    iput-object v0, p0, Lf9i/b0;->A:Lvai/d;

    .line 786530
    .line 786531
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786538
    .line 786539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786543
    .line 786544
    iput-object v0, p0, Lf9i/b0;->B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786545
    .line 786546
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf9i/b0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0916d0

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.i\u2026om_follow_guide_viewstub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lf9i/b0;->z:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lf9i/b0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf9i/b0;->A:Lvai/d;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLastVisibleFeedPositionSubject"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v2, Lf9i/b0$e;

    .line 786463
    .line 786464
    invoke-direct {v2, p0}, Lf9i/b0$e;-><init>(Lf9i/b0;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v3, "UserProfileFollowGuidePresenter"

    .line 786468
    .line 786469
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lf9i/b0;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786481
    .line 786482
    if-nez v0, :cond_2

    .line 786483
    .line 786484
    const-string v0, "mBaseFragment"

    .line 786485
    .line 786486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v0, v1

    .line 786490
    :cond_2
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    new-instance v2, Lf9i/b0$f;

    .line 786495
    .line 786496
    invoke-direct {v2, p0}, Lf9i/b0$f;-><init>(Lf9i/b0;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786511
    .line 786512
    const-class v2, Lh6f/l;

    .line 786513
    .line 786514
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786515
    .line 786516
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    new-instance v4, Lf9i/b0$g;

    .line 786521
    .line 786522
    invoke-direct {v4, p0}, Lf9i/b0$g;-><init>(Lf9i/b0;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786530
    .line 786531
    .line 786532
    const-class v2, Lr5i/m;

    .line 786533
    .line 786534
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    new-instance v4, Lf9i/b0$h;

    .line 786539
    .line 786540
    invoke-direct {v4, p0}, Lf9i/b0$h;-><init>(Lf9i/b0;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786548
    .line 786549
    .line 786550
    const-class v2, Ld6f/p;

    .line 786551
    .line 786552
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    new-instance v2, Lf9i/b0$i;

    .line 786557
    .line 786558
    invoke-direct {v2, p0}, Lf9i/b0$i;-><init>(Lf9i/b0;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lf9i/b0;->B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786569
    .line 786570
    if-nez v0, :cond_3

    .line 786571
    .line 786572
    const-string v0, "mRxPageBus"

    .line 786573
    .line 786574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_0

    .line 786578
    :cond_3
    move-object v1, v0

    .line 786579
    :goto_0
    const-string v0, "PROFILE_TAB_CHANGE"

    .line 786580
    .line 786581
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    new-instance v1, Lf9i/b0$j;

    .line 786586
    .line 786587
    invoke-direct {v1, p0}, Lf9i/b0$j;-><init>(Lf9i/b0;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786595
    .line 786596
    .line 786597
    return-void
.end method
