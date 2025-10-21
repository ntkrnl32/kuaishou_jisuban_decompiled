.class public final Lw8i/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Li3i/a3;

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lq9i/c;

.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public H:Z

.field public final I:Ltek/u;

.field public J:Z

.field public K:Z

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/View;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Lw8i/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lw8i/z;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lw8i/x;->b:Lw8i/x;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lw8i/z;->I:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lw8i/z;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lw8i/z;->G:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 524288
    const-class v0, Lw8i/z;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lw8i/z;->I:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lw8i/z;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lw8i/z;->H:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_4

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_4

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lw8i/z;->u:Landroid/view/View;

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    :cond_1
    if-eqz v1, :cond_4

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    const-string v0, "mFragment"

    .line 16908325
    .line 16908326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    move-object v0, v1

    .line 16908330
    :cond_2
    iget-object v2, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16908331
    .line 16908332
    if-nez v2, :cond_3

    .line 16908333
    .line 16908334
    const-string v2, "mUser"

    .line 16908335
    .line 16908336
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    move-object v1, v2

    .line 16908341
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->i0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iput-boolean p1, p0, Lw8i/z;->H:Z

    .line 16908345
    .line 16908346
    return-void
.end method

.method public final Le(ZLcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 7

    .line 53411840
    const-class v0, Lw8i/z;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v3

    .line 53411856
    const-class v5, Lw8i/z;

    .line 53411857
    .line 53411858
    const-string v6, "7"

    .line 53411859
    .line 53411860
    move-object v2, p2

    .line 53411861
    move-object v4, p0

    .line 53411862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    if-eqz v0, :cond_0

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_0
    iget-object v0, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 53411870
    .line 53411871
    const-string v1, "mUser"

    .line 53411872
    .line 53411873
    const/4 v2, 0x0

    .line 53411874
    if-nez v0, :cond_1

    .line 53411875
    .line 53411876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411877
    .line 53411878
    .line 53411879
    move-object v0, v2

    .line 53411880
    :cond_1
    invoke-static {v0, p2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 53411881
    .line 53411882
    .line 53411883
    move-result v0

    .line 53411884
    const-string v3, "brandBlueVHelper"

    .line 53411885
    .line 53411886
    const/16 v4, 0x8

    .line 53411887
    .line 53411888
    if-eqz v0, :cond_5

    .line 53411889
    .line 53411890
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53411891
    .line 53411892
    if-nez p1, :cond_2

    .line 53411893
    .line 53411894
    goto :goto_0

    .line 53411895
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53411896
    .line 53411897
    .line 53411898
    :goto_0
    iget-object p1, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53411899
    .line 53411900
    if-nez p1, :cond_3

    .line 53411901
    .line 53411902
    goto :goto_1

    .line 53411903
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53411904
    .line 53411905
    .line 53411906
    :goto_1
    iget-object p1, p0, Lw8i/z;->z:Lw8i/a;

    .line 53411907
    .line 53411908
    if-nez p1, :cond_4

    .line 53411909
    .line 53411910
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411911
    .line 53411912
    .line 53411913
    goto :goto_2

    .line 53411914
    :cond_4
    move-object v2, p1

    .line 53411915
    :goto_2
    invoke-virtual {v2}, Lw8i/a;->b()V

    .line 53411916
    .line 53411917
    .line 53411918
    return-void

    .line 53411919
    :cond_5
    iget-object v0, p0, Lw8i/z;->z:Lw8i/a;

    .line 53411920
    .line 53411921
    if-nez v0, :cond_6

    .line 53411922
    .line 53411923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411924
    .line 53411925
    .line 53411926
    move-object v0, v2

    .line 53411927
    :cond_6
    iget-object v3, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53411928
    .line 53411929
    const-string v5, "mFragment"

    .line 53411930
    .line 53411931
    if-nez v3, :cond_7

    .line 53411932
    .line 53411933
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411934
    .line 53411935
    .line 53411936
    move-object v3, v2

    .line 53411937
    :cond_7
    invoke-virtual {v0, v3, p2, p3}, Lw8i/a;->a(Lkbg/o0;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 53411938
    .line 53411939
    .line 53411940
    iget-object p3, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 53411941
    .line 53411942
    if-nez p3, :cond_8

    .line 53411943
    .line 53411944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411945
    .line 53411946
    .line 53411947
    move-object p3, v2

    .line 53411948
    :cond_8
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object p3

    .line 53411952
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 53411953
    .line 53411954
    const-string v3, "mUserProfileRef"

    .line 53411955
    .line 53411956
    if-eq p3, v0, :cond_d

    .line 53411957
    .line 53411958
    iget-object p3, p0, Lw8i/z;->D:Leqc/f;

    .line 53411959
    .line 53411960
    if-nez p3, :cond_9

    .line 53411961
    .line 53411962
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411963
    .line 53411964
    .line 53411965
    move-object p3, v2

    .line 53411966
    :cond_9
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-object p3

    .line 53411970
    check-cast p3, Lcom/kwai/framework/model/user/UserProfile;

    .line 53411971
    .line 53411972
    const-class v0, Lq7i/s;

    .line 53411973
    .line 53411974
    const-string v6, "39"

    .line 53411975
    .line 53411976
    invoke-static {p3, v2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411977
    .line 53411978
    .line 53411979
    move-result v0

    .line 53411980
    if-eqz v0, :cond_a

    .line 53411981
    .line 53411982
    goto :goto_4

    .line 53411983
    :cond_a
    if-eqz p3, :cond_b

    .line 53411984
    .line 53411985
    invoke-static {p3}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object p3

    .line 53411989
    goto :goto_3

    .line 53411990
    :cond_b
    move-object p3, v2

    .line 53411991
    :goto_3
    if-nez p3, :cond_c

    .line 53411992
    .line 53411993
    goto :goto_4

    .line 53411994
    :cond_c
    iput-object v2, p3, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 53411995
    .line 53411996
    :cond_d
    :goto_4
    invoke-static {p2}, Lq7i/s;->p(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/IntimateTag;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p2

    .line 53412000
    const/4 p3, 0x0

    .line 53412001
    if-eqz p2, :cond_1a

    .line 53412002
    .line 53412003
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412004
    .line 53412005
    if-nez p1, :cond_e

    .line 53412006
    .line 53412007
    goto :goto_5

    .line 53412008
    :cond_e
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53412009
    .line 53412010
    .line 53412011
    :goto_5
    iget-object p1, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53412012
    .line 53412013
    if-nez p1, :cond_13

    .line 53412014
    .line 53412015
    iget-object p1, p0, Lw8i/z;->v:Landroid/view/ViewStub;

    .line 53412016
    .line 53412017
    if-nez p1, :cond_f

    .line 53412018
    .line 53412019
    const-string p1, "mIntimateTagViewStub"

    .line 53412020
    .line 53412021
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412022
    .line 53412023
    .line 53412024
    move-object p1, v2

    .line 53412025
    :cond_f
    invoke-static {p1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p1

    .line 53412029
    new-instance v0, Lw8i/z$e;

    .line 53412030
    .line 53412031
    invoke-direct {v0, p0}, Lw8i/z$e;-><init>(Lw8i/z;)V

    .line 53412032
    .line 53412033
    .line 53412034
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412035
    .line 53412036
    .line 53412037
    iput-object p1, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53412038
    .line 53412039
    const-string p1, "RELATIONSHIP_ICON"

    .line 53412040
    .line 53412041
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object p1

    .line 53412045
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412046
    .line 53412047
    .line 53412048
    move-result-object v0

    .line 53412049
    iget-object v4, p0, Lw8i/z;->D:Leqc/f;

    .line 53412050
    .line 53412051
    if-nez v4, :cond_10

    .line 53412052
    .line 53412053
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412054
    .line 53412055
    .line 53412056
    move-object v4, v2

    .line 53412057
    :cond_10
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v3

    .line 53412061
    check-cast v3, Lcom/kwai/framework/model/user/UserProfile;

    .line 53412062
    .line 53412063
    invoke-static {v3}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 53412064
    .line 53412065
    .line 53412066
    move-result v3

    .line 53412067
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object v3

    .line 53412071
    const-string v4, "icon_type"

    .line 53412072
    .line 53412073
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53412074
    .line 53412075
    .line 53412076
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412077
    .line 53412078
    .line 53412079
    move-result-object v0

    .line 53412080
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 53412081
    .line 53412082
    .line 53412083
    iget-object v0, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 53412084
    .line 53412085
    if-nez v0, :cond_11

    .line 53412086
    .line 53412087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412088
    .line 53412089
    .line 53412090
    move-object v0, v2

    .line 53412091
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412092
    .line 53412093
    .line 53412094
    move-result-object v0

    .line 53412095
    invoke-static {v0}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object v0

    .line 53412099
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 53412100
    .line 53412101
    .line 53412102
    iget-object v0, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412103
    .line 53412104
    if-nez v0, :cond_12

    .line 53412105
    .line 53412106
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412107
    .line 53412108
    .line 53412109
    move-object v0, v2

    .line 53412110
    :cond_12
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 53412111
    .line 53412112
    .line 53412113
    :cond_13
    iget-object p1, p2, Lcom/kwai/framework/model/user/IntimateTag;->icons:[Ljava/lang/String;

    .line 53412114
    .line 53412115
    const/4 v0, 0x1

    .line 53412116
    if-eqz p1, :cond_15

    .line 53412117
    .line 53412118
    array-length p1, p1

    .line 53412119
    if-nez p1, :cond_14

    .line 53412120
    .line 53412121
    const/4 p1, 0x1

    .line 53412122
    goto :goto_6

    .line 53412123
    :cond_14
    const/4 p1, 0x0

    .line 53412124
    :goto_6
    xor-int/2addr p1, v0

    .line 53412125
    if-ne p1, v0, :cond_15

    .line 53412126
    .line 53412127
    const/4 p1, 0x1

    .line 53412128
    goto :goto_7

    .line 53412129
    :cond_15
    const/4 p1, 0x0

    .line 53412130
    :goto_7
    if-eqz p1, :cond_16

    .line 53412131
    .line 53412132
    iget-object p1, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53412133
    .line 53412134
    if-eqz p1, :cond_16

    .line 53412135
    .line 53412136
    const v1, 0x7f090d87

    .line 53412137
    .line 53412138
    .line 53412139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412140
    .line 53412141
    .line 53412142
    move-result-object p1

    .line 53412143
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412144
    .line 53412145
    if-eqz p1, :cond_16

    .line 53412146
    .line 53412147
    iget-object v1, p2, Lcom/kwai/framework/model/user/IntimateTag;->icons:[Ljava/lang/String;

    .line 53412148
    .line 53412149
    aget-object v1, v1, p3

    .line 53412150
    .line 53412151
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53412152
    .line 53412153
    .line 53412154
    move-result-object v3

    .line 53412155
    const-string v4, ":ks-features:ft-social:profile"

    .line 53412156
    .line 53412157
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53412158
    .line 53412159
    .line 53412160
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 53412161
    .line 53412162
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53412163
    .line 53412164
    .line 53412165
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53412166
    .line 53412167
    .line 53412168
    move-result-object v3

    .line 53412169
    invoke-virtual {p1, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 53412170
    .line 53412171
    .line 53412172
    :cond_16
    iget-object p1, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53412173
    .line 53412174
    if-eqz p1, :cond_19

    .line 53412175
    .line 53412176
    const v1, 0x7f090d48

    .line 53412177
    .line 53412178
    .line 53412179
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412180
    .line 53412181
    .line 53412182
    move-result-object p1

    .line 53412183
    check-cast p1, Landroid/widget/TextView;

    .line 53412184
    .line 53412185
    if-eqz p1, :cond_19

    .line 53412186
    .line 53412187
    iget v1, p2, Lcom/kwai/framework/model/user/IntimateTag;->level:I

    .line 53412188
    .line 53412189
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53412190
    .line 53412191
    .line 53412192
    move-result-object v1

    .line 53412193
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53412194
    .line 53412195
    .line 53412196
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412197
    .line 53412198
    .line 53412199
    move-result-object v1

    .line 53412200
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53412201
    .line 53412202
    if-eqz v3, :cond_17

    .line 53412203
    .line 53412204
    move-object v2, v1

    .line 53412205
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53412206
    .line 53412207
    :cond_17
    if-eqz v2, :cond_19

    .line 53412208
    .line 53412209
    iget p2, p2, Lcom/kwai/framework/model/user/IntimateTag;->level:I

    .line 53412210
    .line 53412211
    if-ne p2, v0, :cond_18

    .line 53412212
    .line 53412213
    const/4 p3, -0x1

    .line 53412214
    :cond_18
    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53412215
    .line 53412216
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412217
    .line 53412218
    .line 53412219
    :cond_19
    return-void

    .line 53412220
    :cond_1a
    iget-object p2, p0, Lw8i/z;->w:Landroid/view/View;

    .line 53412221
    .line 53412222
    if-nez p2, :cond_1b

    .line 53412223
    .line 53412224
    goto :goto_8

    .line 53412225
    :cond_1b
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53412226
    .line 53412227
    .line 53412228
    :goto_8
    if-eqz p1, :cond_22

    .line 53412229
    .line 53412230
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 53412231
    .line 53412232
    if-nez p1, :cond_1c

    .line 53412233
    .line 53412234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412235
    .line 53412236
    .line 53412237
    move-object p1, v2

    .line 53412238
    :cond_1c
    invoke-static {p1}, Ljai/a2;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 53412239
    .line 53412240
    .line 53412241
    move-result p1

    .line 53412242
    if-eqz p1, :cond_1d

    .line 53412243
    .line 53412244
    goto :goto_b

    .line 53412245
    :cond_1d
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412246
    .line 53412247
    if-nez p1, :cond_1f

    .line 53412248
    .line 53412249
    iget-object p1, p0, Lw8i/z;->t:Landroid/view/ViewStub;

    .line 53412250
    .line 53412251
    if-nez p1, :cond_1e

    .line 53412252
    .line 53412253
    const-string p1, "mFavoriteViewStub"

    .line 53412254
    .line 53412255
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412256
    .line 53412257
    .line 53412258
    goto :goto_9

    .line 53412259
    :cond_1e
    move-object v2, p1

    .line 53412260
    :goto_9
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53412261
    .line 53412262
    .line 53412263
    move-result-object p1

    .line 53412264
    new-instance p2, Lw8i/z$f;

    .line 53412265
    .line 53412266
    invoke-direct {p2, p0}, Lw8i/z$f;-><init>(Lw8i/z;)V

    .line 53412267
    .line 53412268
    .line 53412269
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412270
    .line 53412271
    .line 53412272
    iput-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412273
    .line 53412274
    const-string p2, "\u7279\u522b\u5173\u6ce8"

    .line 53412275
    .line 53412276
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 53412277
    .line 53412278
    .line 53412279
    :cond_1f
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412280
    .line 53412281
    if-nez p1, :cond_20

    .line 53412282
    .line 53412283
    goto :goto_a

    .line 53412284
    :cond_20
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 53412285
    .line 53412286
    .line 53412287
    :goto_a
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412288
    .line 53412289
    if-eqz p1, :cond_21

    .line 53412290
    .line 53412291
    const p2, 0x7f060057

    .line 53412292
    .line 53412293
    .line 53412294
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 53412295
    .line 53412296
    .line 53412297
    move-result p3

    .line 53412298
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 53412299
    .line 53412300
    .line 53412301
    move-result p2

    .line 53412302
    invoke-static {p1, p3, p2}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 53412303
    .line 53412304
    .line 53412305
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 53412306
    .line 53412307
    .line 53412308
    move-result p2

    .line 53412309
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 53412310
    .line 53412311
    .line 53412312
    move-result p3

    .line 53412313
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 53412314
    .line 53412315
    .line 53412316
    move-result v0

    .line 53412317
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 53412318
    .line 53412319
    .line 53412320
    move-result v1

    .line 53412321
    invoke-static {p1, p2, p3, v0, v1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 53412322
    .line 53412323
    .line 53412324
    :cond_21
    return-void

    .line 53412325
    :cond_22
    :goto_b
    iget-object p1, p0, Lw8i/z;->u:Landroid/view/View;

    .line 53412326
    .line 53412327
    if-nez p1, :cond_23

    .line 53412328
    .line 53412329
    goto :goto_c

    .line 53412330
    :cond_23
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53412331
    .line 53412332
    .line 53412333
    :goto_c
    return-void
.end method

.method public final Me(Ljava/lang/CharSequence;)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lw8i/z;

    .line 17891331
    .line 17891332
    const-string v2, "10"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object v2, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891342
    .line 17891343
    const-string v3, "mUser"

    .line 17891344
    .line 17891345
    const/4 v4, 0x0

    .line 17891346
    if-nez v2, :cond_1

    .line 17891347
    .line 17891348
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    move-object v2, v4

    .line 17891352
    :cond_1
    iget-object v5, p0, Lw8i/z;->D:Leqc/f;

    .line 17891353
    .line 17891354
    const-string v6, "mUserProfileRef"

    .line 17891355
    .line 17891356
    if-nez v5, :cond_2

    .line 17891357
    .line 17891358
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891359
    .line 17891360
    .line 17891361
    move-object v5, v4

    .line 17891362
    :cond_2
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v5

    .line 17891366
    check-cast v5, Lcom/kwai/framework/model/user/UserProfile;

    .line 17891367
    .line 17891368
    invoke-static {v2, v5}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v2

    .line 17891372
    const/16 v5, 0x8

    .line 17891373
    .line 17891374
    if-nez v2, :cond_22

    .line 17891375
    .line 17891376
    iget-object v2, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891377
    .line 17891378
    if-nez v2, :cond_3

    .line 17891379
    .line 17891380
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891381
    .line 17891382
    .line 17891383
    move-object v2, v4

    .line 17891384
    :cond_3
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891385
    .line 17891386
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891387
    .line 17891388
    if-ne v2, v7, :cond_22

    .line 17891389
    .line 17891390
    iget-object v2, p0, Lw8i/z;->z:Lw8i/a;

    .line 17891391
    .line 17891392
    if-nez v2, :cond_4

    .line 17891393
    .line 17891394
    const-string v2, "brandBlueVHelper"

    .line 17891395
    .line 17891396
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    move-object v2, v4

    .line 17891400
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    const-class v8, Lw8i/a;

    .line 17891404
    .line 17891405
    const-string v9, "2"

    .line 17891406
    .line 17891407
    invoke-static {v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v8

    .line 17891411
    const/4 v9, 0x1

    .line 17891412
    const/4 v10, 0x0

    .line 17891413
    if-eq v8, v0, :cond_5

    .line 17891414
    .line 17891415
    check-cast v8, Ljava/lang/Boolean;

    .line 17891416
    .line 17891417
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v2

    .line 17891421
    goto :goto_0

    .line 17891422
    :cond_5
    iget-object v2, v2, Lw8i/a;->b:Landroid/view/View;

    .line 17891423
    .line 17891424
    if-eqz v2, :cond_6

    .line 17891425
    .line 17891426
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v2

    .line 17891430
    if-nez v2, :cond_6

    .line 17891431
    .line 17891432
    const/4 v2, 0x1

    .line 17891433
    goto :goto_0

    .line 17891434
    :cond_6
    const/4 v2, 0x0

    .line 17891435
    :goto_0
    if-eqz v2, :cond_7

    .line 17891436
    .line 17891437
    goto/16 :goto_5

    .line 17891438
    .line 17891439
    :cond_7
    iget-object v2, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891440
    .line 17891441
    if-nez v2, :cond_8

    .line 17891442
    .line 17891443
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    move-object v2, v4

    .line 17891447
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v2

    .line 17891451
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result p1

    .line 17891455
    if-eqz p1, :cond_20

    .line 17891456
    .line 17891457
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891458
    .line 17891459
    if-nez p1, :cond_9

    .line 17891460
    .line 17891461
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    move-object p1, v4

    .line 17891465
    :cond_9
    invoke-static {p1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result p1

    .line 17891469
    if-nez p1, :cond_20

    .line 17891470
    .line 17891471
    const-string p1, "11"

    .line 17891472
    .line 17891473
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object p1

    .line 17891477
    if-eq p1, v0, :cond_a

    .line 17891478
    .line 17891479
    check-cast p1, Ljava/lang/Boolean;

    .line 17891480
    .line 17891481
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result p1

    .line 17891485
    goto :goto_2

    .line 17891486
    :cond_a
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891487
    .line 17891488
    if-nez p1, :cond_b

    .line 17891489
    .line 17891490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891491
    .line 17891492
    .line 17891493
    move-object p1, v4

    .line 17891494
    :cond_b
    iget-object v0, p0, Lw8i/z;->D:Leqc/f;

    .line 17891495
    .line 17891496
    if-nez v0, :cond_c

    .line 17891497
    .line 17891498
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    move-object v0, v4

    .line 17891502
    :cond_c
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v0

    .line 17891506
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 17891507
    .line 17891508
    invoke-static {p1, v0}, Ljai/m6;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891509
    .line 17891510
    .line 17891511
    move-result p1

    .line 17891512
    if-eqz p1, :cond_e

    .line 17891513
    .line 17891514
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891515
    .line 17891516
    if-nez p1, :cond_d

    .line 17891517
    .line 17891518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891519
    .line 17891520
    .line 17891521
    move-object p1, v4

    .line 17891522
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object p1

    .line 17891526
    if-eq p1, v7, :cond_12

    .line 17891527
    .line 17891528
    :cond_e
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891529
    .line 17891530
    if-nez p1, :cond_f

    .line 17891531
    .line 17891532
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    move-object p1, v4

    .line 17891536
    :cond_f
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17891537
    .line 17891538
    if-eqz p1, :cond_11

    .line 17891539
    .line 17891540
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891541
    .line 17891542
    if-nez p1, :cond_10

    .line 17891543
    .line 17891544
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891545
    .line 17891546
    .line 17891547
    move-object p1, v4

    .line 17891548
    :cond_10
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object p1

    .line 17891552
    if-ne p1, v7, :cond_11

    .line 17891553
    .line 17891554
    goto :goto_1

    .line 17891555
    :cond_11
    const/4 v9, 0x0

    .line 17891556
    :cond_12
    :goto_1
    move p1, v9

    .line 17891557
    :goto_2
    if-eqz p1, :cond_1e

    .line 17891558
    .line 17891559
    iget-object p1, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 17891560
    .line 17891561
    if-nez p1, :cond_13

    .line 17891562
    .line 17891563
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891564
    .line 17891565
    .line 17891566
    move-object p1, v4

    .line 17891567
    :cond_13
    const-string v0, "12"

    .line 17891568
    .line 17891569
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v0

    .line 17891573
    if-eqz v0, :cond_14

    .line 17891574
    .line 17891575
    goto/16 :goto_4

    .line 17891576
    .line 17891577
    :cond_14
    iget-object v0, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891578
    .line 17891579
    if-nez v0, :cond_17

    .line 17891580
    .line 17891581
    iget-object v0, p0, Lw8i/z;->x:Landroid/view/ViewStub;

    .line 17891582
    .line 17891583
    if-nez v0, :cond_15

    .line 17891584
    .line 17891585
    const-string v0, "mAliasMarkViewStub"

    .line 17891586
    .line 17891587
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891588
    .line 17891589
    .line 17891590
    move-object v0, v4

    .line 17891591
    :cond_15
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v0

    .line 17891595
    if-eqz v0, :cond_16

    .line 17891596
    .line 17891597
    new-instance v1, Lw8i/a0;

    .line 17891598
    .line 17891599
    invoke-direct {v1, p0, v0, p1}, Lw8i/a0;-><init>(Lw8i/z;Landroid/view/View;Lcom/kwai/framework/model/user/User;)V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v1

    .line 17891609
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v2

    .line 17891613
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 17891614
    .line 17891615
    .line 17891616
    move-result v3

    .line 17891617
    invoke-virtual {p0}, Lw8i/z;->Je()I

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v5

    .line 17891621
    invoke-static {v0, v1, v2, v3, v5}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 17891622
    .line 17891623
    .line 17891624
    goto :goto_3

    .line 17891625
    :cond_16
    move-object v0, v4

    .line 17891626
    :goto_3
    iput-object v0, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891627
    .line 17891628
    :cond_17
    iget-boolean v0, p0, Lw8i/z;->J:Z

    .line 17891629
    .line 17891630
    if-nez v0, :cond_18

    .line 17891631
    .line 17891632
    iget-boolean v0, p0, Lw8i/z;->K:Z

    .line 17891633
    .line 17891634
    if-eqz v0, :cond_1a

    .line 17891635
    .line 17891636
    :cond_18
    iget-object v0, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891637
    .line 17891638
    if-nez v0, :cond_19

    .line 17891639
    .line 17891640
    const-string v0, "mFragment"

    .line 17891641
    .line 17891642
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891643
    .line 17891644
    .line 17891645
    move-object v0, v4

    .line 17891646
    :cond_19
    const/4 v1, 0x3

    .line 17891647
    const-string v2, "text"

    .line 17891648
    .line 17891649
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->w(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 17891650
    .line 17891651
    .line 17891652
    iput-boolean v10, p0, Lw8i/z;->J:Z

    .line 17891653
    .line 17891654
    iput-boolean v10, p0, Lw8i/z;->K:Z

    .line 17891655
    .line 17891656
    :cond_1a
    iget-object p1, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891657
    .line 17891658
    if-eqz p1, :cond_1c

    .line 17891659
    .line 17891660
    instance-of v0, p1, Landroid/widget/TextView;

    .line 17891661
    .line 17891662
    if-eqz v0, :cond_1b

    .line 17891663
    .line 17891664
    move-object v4, p1

    .line 17891665
    check-cast v4, Landroid/widget/TextView;

    .line 17891666
    .line 17891667
    :cond_1b
    const/16 p1, 0xb

    .line 17891668
    .line 17891669
    invoke-static {v4, p1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891670
    .line 17891671
    .line 17891672
    :cond_1c
    iget-object p1, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891673
    .line 17891674
    if-nez p1, :cond_1d

    .line 17891675
    .line 17891676
    goto :goto_4

    .line 17891677
    :cond_1d
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 17891678
    .line 17891679
    .line 17891680
    goto :goto_4

    .line 17891681
    :cond_1e
    iget-object p1, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891682
    .line 17891683
    if-nez p1, :cond_1f

    .line 17891684
    .line 17891685
    goto :goto_4

    .line 17891686
    :cond_1f
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891687
    .line 17891688
    .line 17891689
    goto :goto_4

    .line 17891690
    :cond_20
    iget-object p1, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891691
    .line 17891692
    if-nez p1, :cond_21

    .line 17891693
    .line 17891694
    goto :goto_4

    .line 17891695
    :cond_21
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891696
    .line 17891697
    .line 17891698
    :goto_4
    return-void

    .line 17891699
    :cond_22
    :goto_5
    iget-object p1, p0, Lw8i/z;->y:Landroid/view/View;

    .line 17891700
    .line 17891701
    if-nez p1, :cond_23

    .line 17891702
    .line 17891703
    goto :goto_6

    .line 17891704
    :cond_23
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891705
    .line 17891706
    .line 17891707
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/z;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Li3i/a3;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(UserProfileCallerContext::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Li3i/a3;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw8i/z;->B:Li3i/a3;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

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
    iput-object v0, p0, Lw8i/z;->D:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Lq9i/c;

    .line 786513
    .line 786514
    iput-object v0, p0, Lw8i/z;->E:Lq9i/c;

    .line 786515
    .line 786516
    iget-object v0, p0, Lw8i/z;->B:Li3i/a3;

    .line 786517
    .line 786518
    if-nez v0, :cond_1

    .line 786519
    .line 786520
    const-string v0, "mCallerContext"

    .line 786521
    .line 786522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    const/4 v0, 0x0

    .line 786526
    :cond_1
    iget-object v0, v0, Li3i/a3;->j:Lqpc/b;

    .line 786527
    .line 786528
    const-string v1, "mCallerContext.mNameObservableData"

    .line 786529
    .line 786530
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    iput-object v0, p0, Lw8i/z;->F:Lqpc/b;

    .line 786534
    .line 786535
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw8i/z;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0909a6

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.favorite_follow_stub)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lw8i/z;->t:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    const v0, 0x7f090d88

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "bindWidget(view, R.id.intimate_tag_view_stub)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v0, Landroid/view/ViewStub;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lw8i/z;->v:Landroid/view/ViewStub;

    .line 16908335
    .line 16908336
    const v0, 0x7f0920a9

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    const-string v1, "bindWidget(view, R.id.user_alias_mark)"

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    check-cast v0, Landroid/view/ViewStub;

    .line 16908349
    .line 16908350
    iput-object v0, p0, Lw8i/z;->x:Landroid/view/ViewStub;

    .line 16908351
    .line 16908352
    new-instance v0, Lw8i/a;

    .line 16908353
    .line 16908354
    invoke-direct {v0, p1}, Lw8i/a;-><init>(Landroid/view/View;)V

    .line 16908355
    .line 16908356
    .line 16908357
    iput-object v0, p0, Lw8i/z;->z:Lw8i/a;

    .line 16908358
    .line 16908359
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lw8i/z;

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
    iget-object v0, p0, Lw8i/z;->E:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lw8i/z$a;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lw8i/z$a;-><init>(Lw8i/z;)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    const-string v0, "mUser"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    :cond_2
    iget-object v2, p0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786483
    .line 786484
    if-nez v2, :cond_3

    .line 786485
    .line 786486
    const-string v2, "mFragment"

    .line 786487
    .line 786488
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v2, v1

    .line 786492
    :cond_3
    invoke-static {v0, v2}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    new-instance v2, Lw8i/z$b;

    .line 786497
    .line 786498
    invoke-direct {v2, p0}, Lw8i/z$b;-><init>(Lw8i/z;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lw8i/z;->F:Lqpc/b;

    .line 786509
    .line 786510
    if-nez v0, :cond_4

    .line 786511
    .line 786512
    const-string v0, "mNameObservableData"

    .line 786513
    .line 786514
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    goto :goto_0

    .line 786518
    :cond_4
    move-object v1, v0

    .line 786519
    :goto_0
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v1, Lw8i/z$c;

    .line 786524
    .line 786525
    invoke-direct {v1, p0}, Lw8i/z$c;-><init>(Lw8i/z;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    const-class v0, Ld6f/p;

    .line 786536
    .line 786537
    new-instance v1, Lw8i/z$d;

    .line 786538
    .line 786539
    invoke-direct {v1, p0}, Lw8i/z$d;-><init>(Lw8i/z;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    return-void
.end method
