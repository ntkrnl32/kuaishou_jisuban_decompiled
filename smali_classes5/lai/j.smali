.class public final Llai/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llai/j$a;
    }
.end annotation


# static fields
.field public static final H:Llai/j$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Llai/g;

.field public C:Landroid/view/View;

.field public volatile D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Llai/j$b;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lydi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llai/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llai/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Llai/j;->H:Llai/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llai/j;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Llai/j;->D:Ljava/lang/String;

    .line 524305
    .line 524306
    const-string v0, "SHARE"

    .line 524307
    .line 524308
    iput-object v0, p0, Llai/j;->E:Ljava/lang/String;

    .line 524309
    .line 524310
    new-instance v0, Llai/j$b;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Llai/j$b;-><init>(Llai/j;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Llai/j;->G:Llai/j$b;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llai/j;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Llai/j;->G:Llai/j$b;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 524306
    .line 524307
    .line 524308
    const-string v0, ""

    .line 524309
    .line 524310
    iput-object v0, p0, Llai/j;->D:Ljava/lang/String;

    .line 524311
    .line 524312
    return-void
.end method

.method public final Je(Landroid/util/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Llai/j;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Llai/j;->y:Landroid/util/Pair;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973838
    .line 16973839
    check-cast v0, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    check-cast p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Llai/j;->B:Llai/g;

    .line 16973846
    .line 16973847
    const-string v2, "mItem"

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v1, v3

    .line 16973856
    :cond_1
    iget v1, v1, Llai/g;->g:I

    .line 16973857
    .line 16973858
    const-string v4, "isOnline"

    .line 16973859
    .line 16973860
    const-string v5, "mOnlineBadge"

    .line 16973861
    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const/16 v7, 0x8

    .line 16973864
    .line 16973865
    const-string v8, "mOnlineStatus"

    .line 16973866
    .line 16973867
    if-ne v1, v7, :cond_d

    .line 16973868
    .line 16973869
    iget-object v1, p0, Llai/j;->w:Landroid/view/View;

    .line 16973870
    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v1, v3

    .line 16973877
    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const/16 v0, 0x8

    .line 16973889
    .line 16973890
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v0, p0, Llai/j;->B:Llai/g;

    .line 16973894
    .line 16973895
    if-nez v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v0, v3

    .line 16973901
    :cond_4
    iget-object v0, v0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_5

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    move-object v0, v3

    .line 16973909
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-nez v1, :cond_8

    .line 16973914
    .line 16973915
    iget-object p1, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973916
    .line 16973917
    if-nez p1, :cond_6

    .line 16973918
    .line 16973919
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    move-object p1, v3

    .line 16973923
    :cond_6
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    if-nez p1, :cond_7

    .line 16973929
    .line 16973930
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_7
    move-object v3, p1

    .line 16973935
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto/16 :goto_7

    .line 16973939
    .line 16973940
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-nez v0, :cond_b

    .line 16973945
    .line 16973946
    iget-object v0, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973947
    .line 16973948
    if-nez v0, :cond_9

    .line 16973949
    .line 16973950
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    move-object v0, v3

    .line 16973954
    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v0, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973958
    .line 16973959
    if-nez v0, :cond_a

    .line 16973960
    .line 16973961
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_a
    move-object v3, v0

    .line 16973966
    :goto_3
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_7

    .line 16973970
    :cond_b
    iget-object p1, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973971
    .line 16973972
    if-nez p1, :cond_c

    .line 16973973
    .line 16973974
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_c
    move-object v3, p1

    .line 16973979
    :goto_4
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_7

    .line 16973983
    :cond_d
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    if-eqz v1, :cond_10

    .line 16973988
    .line 16973989
    iget-object p1, p0, Llai/j;->w:Landroid/view/View;

    .line 16973990
    .line 16973991
    if-nez p1, :cond_e

    .line 16973992
    .line 16973993
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    move-object p1, v3

    .line 16973997
    :cond_e
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object p1, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16974001
    .line 16974002
    if-nez p1, :cond_f

    .line 16974003
    .line 16974004
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_5

    .line 16974008
    :cond_f
    move-object v3, p1

    .line 16974009
    :goto_5
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_7

    .line 16974013
    :cond_10
    iget-object v1, p0, Llai/j;->w:Landroid/view/View;

    .line 16974014
    .line 16974015
    if-nez v1, :cond_11

    .line 16974016
    .line 16974017
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    move-object v1, v3

    .line 16974021
    :cond_11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v0

    .line 16974028
    if-eqz v0, :cond_12

    .line 16974029
    .line 16974030
    const/4 v7, 0x0

    .line 16974031
    :cond_12
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object v0, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16974035
    .line 16974036
    if-nez v0, :cond_13

    .line 16974037
    .line 16974038
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    move-object v0, v3

    .line 16974042
    :cond_13
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974043
    .line 16974044
    .line 16974045
    iget-object v0, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16974046
    .line 16974047
    if-nez v0, :cond_14

    .line 16974048
    .line 16974049
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_6

    .line 16974053
    :cond_14
    move-object v3, v0

    .line 16974054
    :goto_6
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974055
    .line 16974056
    .line 16974057
    :goto_7
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 524288
    const-class v0, Llai/j;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Llai/a;->b()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x2

    .line 524312
    if-ne v0, v1, :cond_1

    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Llai/j;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, v0, Llai/j;->B:Llai/g;

    .line 786446
    .line 786447
    const-string v2, "mItem"

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v3

    .line 786456
    :cond_1
    invoke-virtual {v1}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const/4 v4, 0x4

    .line 786461
    if-eqz v1, :cond_5

    .line 786462
    .line 786463
    const-class v5, Llai/h;

    .line 786464
    .line 786465
    const-string v6, "6"

    .line 786466
    .line 786467
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v6

    .line 786471
    if-eqz v6, :cond_2

    .line 786472
    .line 786473
    goto :goto_2

    .line 786474
    :cond_2
    const-string v6, "imTarget"

    .line 786475
    .line 786476
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    const-string v6, "VIEW_SHARE_USER_CARD"

    .line 786480
    .line 786481
    invoke-static {v6}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v6

    .line 786485
    sget-object v7, Llai/h;->a:Llai/h;

    .line 786486
    .line 786487
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    const-string v8, "7"

    .line 786491
    .line 786492
    invoke-static {v1, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v5

    .line 786496
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786497
    .line 786498
    if-eq v5, v7, :cond_3

    .line 786499
    .line 786500
    check-cast v5, Ljava/lang/String;

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 786504
    .line 786505
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    :try_start_0
    const-string v7, "messge_uid"

    .line 786509
    .line 786510
    iget-object v8, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 786511
    .line 786512
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786513
    .line 786514
    .line 786515
    const-string v7, "is_group"

    .line 786516
    .line 786517
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 786518
    .line 786519
    if-ne v1, v4, :cond_4

    .line 786520
    .line 786521
    const/4 v1, 0x1

    .line 786522
    goto :goto_0

    .line 786523
    :cond_4
    const/4 v1, 0x0

    .line 786524
    :goto_0
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786525
    .line 786526
    .line 786527
    :catch_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v5

    .line 786531
    const-string v1, "jsonObject.toString()"

    .line 786532
    .line 786533
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    :goto_1
    invoke-virtual {v6, v5}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v6, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786540
    .line 786541
    .line 786542
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    if-eqz v1, :cond_11

    .line 786547
    .line 786548
    iget-object v5, v0, Llai/j;->B:Llai/g;

    .line 786549
    .line 786550
    if-nez v5, :cond_6

    .line 786551
    .line 786552
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v5, v3

    .line 786556
    :cond_6
    invoke-virtual {v5}, Llai/g;->e()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v5

    .line 786560
    const-string v6, ""

    .line 786561
    .line 786562
    if-eqz v5, :cond_c

    .line 786563
    .line 786564
    const v5, -0x593fa594

    .line 786565
    .line 786566
    .line 786567
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v5

    .line 786571
    check-cast v5, Lll8/a;

    .line 786572
    .line 786573
    new-instance v15, Lnl8/a;

    .line 786574
    .line 786575
    iget-object v7, v0, Llai/j;->B:Llai/g;

    .line 786576
    .line 786577
    if-nez v7, :cond_7

    .line 786578
    .line 786579
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    move-object v7, v3

    .line 786583
    :cond_7
    iget-object v7, v7, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786584
    .line 786585
    if-eqz v7, :cond_9

    .line 786586
    .line 786587
    iget-object v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 786588
    .line 786589
    if-nez v7, :cond_8

    .line 786590
    .line 786591
    goto :goto_3

    .line 786592
    :cond_8
    move-object v8, v7

    .line 786593
    goto :goto_4

    .line 786594
    :cond_9
    :goto_3
    move-object v8, v6

    .line 786595
    :goto_4
    const-string v6, "mItem.mTarget?.id ?: \"\""

    .line 786596
    .line 786597
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v6, v0, Llai/j;->B:Llai/g;

    .line 786601
    .line 786602
    if-nez v6, :cond_a

    .line 786603
    .line 786604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    goto :goto_5

    .line 786608
    :cond_a
    move-object v3, v6

    .line 786609
    :goto_5
    iget-object v2, v3, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786610
    .line 786611
    if-eqz v2, :cond_b

    .line 786612
    .line 786613
    iget v4, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 786614
    .line 786615
    move v9, v4

    .line 786616
    goto :goto_6

    .line 786617
    :cond_b
    const/4 v9, 0x4

    .line 786618
    :goto_6
    const/4 v10, 0x0

    .line 786619
    const/4 v11, 0x0

    .line 786620
    const/4 v12, 0x0

    .line 786621
    const/4 v13, 0x0

    .line 786622
    const/4 v14, 0x0

    .line 786623
    const/16 v2, 0x7c

    .line 786624
    .line 786625
    const/16 v16, 0x0

    .line 786626
    .line 786627
    move-object v7, v15

    .line 786628
    move-object v3, v15

    .line 786629
    move v15, v2

    .line 786630
    invoke-direct/range {v7 .. v16}, Lnl8/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 786631
    .line 786632
    .line 786633
    invoke-interface {v5, v1, v3}, Lml8/x;->x30(Landroid/app/Activity;Lnl8/a;)V

    .line 786634
    .line 786635
    .line 786636
    goto :goto_a

    .line 786637
    :cond_c
    iget-object v4, v0, Llai/j;->B:Llai/g;

    .line 786638
    .line 786639
    if-nez v4, :cond_d

    .line 786640
    .line 786641
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    move-object v4, v3

    .line 786645
    :cond_d
    iget-object v2, v4, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786646
    .line 786647
    if-eqz v2, :cond_e

    .line 786648
    .line 786649
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 786650
    .line 786651
    if-eqz v2, :cond_e

    .line 786652
    .line 786653
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 786654
    .line 786655
    if-eqz v2, :cond_e

    .line 786656
    .line 786657
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 786658
    .line 786659
    goto :goto_7

    .line 786660
    :cond_e
    move-object v2, v3

    .line 786661
    :goto_7
    if-nez v2, :cond_f

    .line 786662
    .line 786663
    goto :goto_8

    .line 786664
    :cond_f
    const-string v4, "mItem.mTarget?.shareIMIn\u2026.mUserInfo?.mUserId ?: \"\""

    .line 786665
    .line 786666
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    move-object v6, v2

    .line 786670
    :goto_8
    invoke-static {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v2

    .line 786674
    iget-object v4, v0, Llai/j;->C:Landroid/view/View;

    .line 786675
    .line 786676
    if-nez v4, :cond_10

    .line 786677
    .line 786678
    const-string v4, "mShareLayout"

    .line 786679
    .line 786680
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786681
    .line 786682
    .line 786683
    goto :goto_9

    .line 786684
    :cond_10
    move-object v3, v4

    .line 786685
    :goto_9
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786686
    .line 786687
    .line 786688
    const v3, -0x666eca58

    .line 786689
    .line 786690
    .line 786691
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v3

    .line 786695
    check-cast v3, Lsl8/b;

    .line 786696
    .line 786697
    invoke-interface {v3, v1, v2}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786698
    .line 786699
    .line 786700
    :cond_11
    :goto_a
    return-void
.end method

.method public final Me(I)V
    .locals 4

    .line 16908288
    const-class v0, Llai/j;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Llai/j;->B:Llai/g;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "mItem"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    const/4 v2, 0x1

    .line 16908311
    iput-boolean v2, v0, Llai/g;->c:Z

    .line 16908312
    .line 16908313
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    const-string v3, "shareButton"

    .line 16908316
    .line 16908317
    if-nez v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    move-object v0, v1

    .line 16908323
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    move-object v0, v1

    .line 16908334
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    if-nez v0, :cond_4

    .line 16908342
    .line 16908343
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_4
    move-object v1, v0

    .line 16908348
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 786432
    const-class v0, Llai/j;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Llai/j;->B:Llai/g;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const-string v3, "mItem"

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-virtual {v1}, Llai/g;->f()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    const-string v0, "SHARE"

    .line 786461
    .line 786462
    iput-object v0, p0, Llai/j;->E:Ljava/lang/String;

    .line 786463
    .line 786464
    const v0, 0x7f11309a

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Llai/j;->Me(I)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    invoke-virtual {p0}, Llai/j;->Ke()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-eqz v1, :cond_3

    .line 786476
    .line 786477
    const-string v0, "MESSAGE"

    .line 786478
    .line 786479
    iput-object v0, p0, Llai/j;->E:Ljava/lang/String;

    .line 786480
    .line 786481
    const v0, 0x7f11311e

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Llai/j;->Me(I)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    const-string v1, "17"

    .line 786489
    .line 786490
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    goto :goto_1

    .line 786497
    :cond_4
    iget-object v0, p0, Llai/j;->B:Llai/g;

    .line 786498
    .line 786499
    if-nez v0, :cond_5

    .line 786500
    .line 786501
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    move-object v0, v2

    .line 786505
    :cond_5
    const/4 v1, 0x0

    .line 786506
    iput-boolean v1, v0, Llai/g;->c:Z

    .line 786507
    .line 786508
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786509
    .line 786510
    const-string v3, "shareButton"

    .line 786511
    .line 786512
    if-nez v0, :cond_6

    .line 786513
    .line 786514
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v0, v2

    .line 786518
    :cond_6
    const/high16 v4, 0x3f000000    # 0.5f

    .line 786519
    .line 786520
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786524
    .line 786525
    if-nez v0, :cond_7

    .line 786526
    .line 786527
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v0, v2

    .line 786531
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786535
    .line 786536
    if-nez v0, :cond_8

    .line 786537
    .line 786538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    goto :goto_0

    .line 786542
    :cond_8
    move-object v2, v0

    .line 786543
    :goto_0
    const v0, 0x7f11113c

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 786547
    .line 786548
    .line 786549
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llai/j;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Llai/g;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ViewerFooterItem::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Llai/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Llai/j;->B:Llai/g;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lydi/d;

    .line 786485
    .line 786486
    iput-object v0, p0, Llai/j;->z:Lydi/d;

    .line 786487
    .line 786488
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(StatusPanelListAc\u2026TUS_PANEL_USER_PAGE_LIST)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lqvh/f;

    .line 786500
    .line 786501
    iput-object v0, p0, Llai/j;->F:Lqvh/f;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Llai/j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091b01

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.share_user_name)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Llai/j;->t:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091afc

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.id.share_user_icon)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Llai/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f09053b

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    move-object v1, v0

    .line 16973880
    check-cast v1, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v2, "bindWidget<TextView?>(ro\u2026FakeBoldText = true\n    }"

    .line 16973891
    .line 16973892
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v1, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    const v0, 0x7f091476

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    const-string v1, "bindWidget(rootView, R.id.online_badge)"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v0, p0, Llai/j;->w:Landroid/view/View;

    .line 16973910
    .line 16973911
    const v0, 0x7f09147d

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    const-string v1, "bindWidget(rootView, R.id.online_status_text)"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    check-cast v0, Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    iput-object v0, p0, Llai/j;->x:Landroid/widget/TextView;

    .line 16973926
    .line 16973927
    const v0, 0x7f091aff

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v0, "bindWidget(rootView, R.i\u2026e_user_item_click_layout)"

    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object p1, p0, Llai/j;->C:Landroid/view/View;

    .line 16973940
    .line 16973941
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Llai/g;

    .line 786435
    .line 786436
    const-class v2, Llai/j;

    .line 786437
    .line 786438
    const-string v3, "4"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    iget-object v4, p0, Llai/j;->G:Llai/j$b;

    .line 786452
    .line 786453
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v3, p0, Llai/j;->t:Landroid/widget/TextView;

    .line 786457
    .line 786458
    const-string v4, "nameTextView"

    .line 786459
    .line 786460
    const/4 v5, 0x0

    .line 786461
    if-nez v3, :cond_1

    .line 786462
    .line 786463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v3, v5

    .line 786467
    :cond_1
    iget-object v6, p0, Llai/j;->B:Llai/g;

    .line 786468
    .line 786469
    const-string v7, "mItem"

    .line 786470
    .line 786471
    if-nez v6, :cond_2

    .line 786472
    .line 786473
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v6, v5

    .line 786477
    :cond_2
    invoke-virtual {v6}, Llai/g;->a()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v6

    .line 786481
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v3, p0, Llai/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786485
    .line 786486
    const-string v6, "iconImageView"

    .line 786487
    .line 786488
    if-nez v3, :cond_3

    .line 786489
    .line 786490
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v3, v5

    .line 786494
    :cond_3
    iget-object v8, p0, Llai/j;->B:Llai/g;

    .line 786495
    .line 786496
    if-nez v8, :cond_4

    .line 786497
    .line 786498
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v8, v5

    .line 786502
    :cond_4
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    const-string v9, "7"

    .line 786506
    .line 786507
    invoke-static {v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v10

    .line 786511
    const-string v11, ""

    .line 786512
    .line 786513
    if-eq v10, v0, :cond_5

    .line 786514
    .line 786515
    check-cast v10, Ljava/lang/String;

    .line 786516
    .line 786517
    goto :goto_0

    .line 786518
    :cond_5
    iget-object v10, v8, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786519
    .line 786520
    if-eqz v10, :cond_6

    .line 786521
    .line 786522
    iget-object v10, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 786523
    .line 786524
    goto :goto_0

    .line 786525
    :cond_6
    iget-object v10, v8, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 786526
    .line 786527
    if-eqz v10, :cond_7

    .line 786528
    .line 786529
    invoke-virtual {v8, v10}, Llai/g;->d(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v10

    .line 786533
    goto :goto_0

    .line 786534
    :cond_7
    move-object v10, v11

    .line 786535
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v8

    .line 786539
    const-string v12, ":ks-features:ft-social:profile"

    .line 786540
    .line 786541
    invoke-virtual {v8, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v8

    .line 786548
    invoke-virtual {v3, v10, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-static {p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v3

    .line 786555
    const-string v8, "shareButton"

    .line 786556
    .line 786557
    if-eqz v3, :cond_8

    .line 786558
    .line 786559
    goto :goto_1

    .line 786560
    :cond_8
    iget-object v3, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786561
    .line 786562
    if-nez v3, :cond_9

    .line 786563
    .line 786564
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v3, v5

    .line 786568
    :cond_9
    new-instance v9, Llai/k;

    .line 786569
    .line 786570
    invoke-direct {v9, p0}, Llai/k;-><init>(Llai/j;)V

    .line 786571
    .line 786572
    .line 786573
    const v10, 0x7f09053b

    .line 786574
    .line 786575
    .line 786576
    invoke-static {v3, v9, v10}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v3, p0, Llai/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786580
    .line 786581
    if-nez v3, :cond_a

    .line 786582
    .line 786583
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    move-object v3, v5

    .line 786587
    :cond_a
    new-instance v6, Llai/l;

    .line 786588
    .line 786589
    invoke-direct {v6, p0}, Llai/l;-><init>(Llai/j;)V

    .line 786590
    .line 786591
    .line 786592
    const v9, 0x7f091afc

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v3, v6, v9}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786596
    .line 786597
    .line 786598
    iget-object v3, p0, Llai/j;->C:Landroid/view/View;

    .line 786599
    .line 786600
    if-nez v3, :cond_b

    .line 786601
    .line 786602
    const-string v3, "mShareLayout"

    .line 786603
    .line 786604
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    move-object v3, v5

    .line 786608
    :cond_b
    new-instance v6, Llai/m;

    .line 786609
    .line 786610
    invoke-direct {v6, p0}, Llai/m;-><init>(Llai/j;)V

    .line 786611
    .line 786612
    .line 786613
    const v9, 0x7f091aff

    .line 786614
    .line 786615
    .line 786616
    invoke-static {v3, v6, v9}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786617
    .line 786618
    .line 786619
    :goto_1
    invoke-virtual {p0}, Llai/j;->Ne()V

    .line 786620
    .line 786621
    .line 786622
    iget-object v3, p0, Llai/j;->B:Llai/g;

    .line 786623
    .line 786624
    if-nez v3, :cond_c

    .line 786625
    .line 786626
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    move-object v3, v5

    .line 786630
    :cond_c
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    const-string v6, "8"

    .line 786634
    .line 786635
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v1

    .line 786639
    if-eq v1, v0, :cond_d

    .line 786640
    .line 786641
    check-cast v1, Landroid/util/Pair;

    .line 786642
    .line 786643
    goto :goto_2

    .line 786644
    :cond_d
    iget-object v0, v3, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786645
    .line 786646
    if-eqz v0, :cond_e

    .line 786647
    .line 786648
    new-instance v1, Landroid/util/Pair;

    .line 786649
    .line 786650
    iget-object v0, v3, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786651
    .line 786652
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 786653
    .line 786654
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v0

    .line 786658
    iget-object v3, v3, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786659
    .line 786660
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 786661
    .line 786662
    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786663
    .line 786664
    .line 786665
    goto :goto_2

    .line 786666
    :cond_e
    iget-object v0, v3, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 786667
    .line 786668
    if-eqz v0, :cond_f

    .line 786669
    .line 786670
    new-instance v1, Landroid/util/Pair;

    .line 786671
    .line 786672
    iget-object v0, v3, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 786673
    .line 786674
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786675
    .line 786676
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 786677
    .line 786678
    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786679
    .line 786680
    .line 786681
    goto :goto_2

    .line 786682
    :cond_f
    new-instance v1, Landroid/util/Pair;

    .line 786683
    .line 786684
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786685
    .line 786686
    invoke-direct {v1, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786687
    .line 786688
    .line 786689
    :goto_2
    const-string v0, "mItem.onlineStatusPair"

    .line 786690
    .line 786691
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786692
    .line 786693
    .line 786694
    invoke-virtual {p0, v1}, Llai/j;->Je(Landroid/util/Pair;)V

    .line 786695
    .line 786696
    .line 786697
    iget-object v0, p0, Llai/j;->B:Llai/g;

    .line 786698
    .line 786699
    if-nez v0, :cond_10

    .line 786700
    .line 786701
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    move-object v0, v5

    .line 786705
    :cond_10
    invoke-virtual {v0}, Llai/g;->e()Z

    .line 786706
    .line 786707
    .line 786708
    move-result v0

    .line 786709
    const v1, 0x7904f115

    .line 786710
    .line 786711
    .line 786712
    if-eqz v0, :cond_12

    .line 786713
    .line 786714
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v0

    .line 786718
    check-cast v0, Lrn8/a;

    .line 786719
    .line 786720
    iget-object v1, p0, Llai/j;->B:Llai/g;

    .line 786721
    .line 786722
    if-nez v1, :cond_11

    .line 786723
    .line 786724
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786725
    .line 786726
    .line 786727
    move-object v1, v5

    .line 786728
    :cond_11
    invoke-virtual {v1}, Llai/g;->b()Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    invoke-interface {v0, v1}, Lon8/k0;->s0(Ljava/lang/String;)Leek/m;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    new-instance v1, Llai/j$c;

    .line 786737
    .line 786738
    invoke-direct {v1, p0}, Llai/j$c;-><init>(Llai/j;)V

    .line 786739
    .line 786740
    .line 786741
    sget-object v3, Llai/j$d;->b:Llai/j$d;

    .line 786742
    .line 786743
    invoke-virtual {v0, v1, v3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v0

    .line 786747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786748
    .line 786749
    .line 786750
    goto :goto_3

    .line 786751
    :cond_12
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v0

    .line 786755
    check-cast v0, Lrn8/a;

    .line 786756
    .line 786757
    iget-object v1, p0, Llai/j;->B:Llai/g;

    .line 786758
    .line 786759
    if-nez v1, :cond_13

    .line 786760
    .line 786761
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786762
    .line 786763
    .line 786764
    move-object v1, v5

    .line 786765
    :cond_13
    invoke-virtual {v1}, Llai/g;->b()Ljava/lang/String;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v1

    .line 786769
    invoke-interface {v0, v1}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v0

    .line 786773
    new-instance v1, Llai/j$e;

    .line 786774
    .line 786775
    invoke-direct {v1, p0}, Llai/j$e;-><init>(Llai/j;)V

    .line 786776
    .line 786777
    .line 786778
    sget-object v3, Llai/j$f;->b:Llai/j$f;

    .line 786779
    .line 786780
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v0

    .line 786784
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786785
    .line 786786
    .line 786787
    :goto_3
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v0

    .line 786791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786792
    .line 786793
    .line 786794
    move-result v0

    .line 786795
    if-eqz v0, :cond_1e

    .line 786796
    .line 786797
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786798
    .line 786799
    if-nez v0, :cond_14

    .line 786800
    .line 786801
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786802
    .line 786803
    .line 786804
    move-object v0, v5

    .line 786805
    :cond_14
    const/high16 v1, 0x41400000    # 12.0f

    .line 786806
    .line 786807
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786808
    .line 786809
    .line 786810
    iget-object v0, p0, Llai/j;->t:Landroid/widget/TextView;

    .line 786811
    .line 786812
    if-nez v0, :cond_15

    .line 786813
    .line 786814
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786815
    .line 786816
    .line 786817
    move-object v0, v5

    .line 786818
    :cond_15
    const/high16 v1, 0x41800000    # 16.0f

    .line 786819
    .line 786820
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786821
    .line 786822
    .line 786823
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786824
    .line 786825
    .line 786826
    move-result v0

    .line 786827
    if-nez v0, :cond_16

    .line 786828
    .line 786829
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786830
    .line 786831
    .line 786832
    move-result v0

    .line 786833
    if-eqz v0, :cond_1c

    .line 786834
    .line 786835
    :cond_16
    const-string v0, "5"

    .line 786836
    .line 786837
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v0

    .line 786841
    if-eqz v0, :cond_17

    .line 786842
    .line 786843
    goto :goto_5

    .line 786844
    :cond_17
    iget-object v0, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786845
    .line 786846
    if-nez v0, :cond_18

    .line 786847
    .line 786848
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786849
    .line 786850
    .line 786851
    move-object v0, v5

    .line 786852
    :cond_18
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v0

    .line 786856
    const-string v1, "shareButton.layoutParams"

    .line 786857
    .line 786858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786859
    .line 786860
    .line 786861
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786862
    .line 786863
    .line 786864
    move-result v1

    .line 786865
    if-eqz v1, :cond_19

    .line 786866
    .line 786867
    const v1, 0x7f060359

    .line 786868
    .line 786869
    .line 786870
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786871
    .line 786872
    .line 786873
    move-result v1

    .line 786874
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786875
    .line 786876
    goto :goto_4

    .line 786877
    :cond_19
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786878
    .line 786879
    .line 786880
    move-result v1

    .line 786881
    if-eqz v1, :cond_1a

    .line 786882
    .line 786883
    const v1, 0x7f0600f1

    .line 786884
    .line 786885
    .line 786886
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786887
    .line 786888
    .line 786889
    move-result v1

    .line 786890
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786891
    .line 786892
    :cond_1a
    :goto_4
    iget-object v1, p0, Llai/j;->v:Landroid/widget/TextView;

    .line 786893
    .line 786894
    if-nez v1, :cond_1b

    .line 786895
    .line 786896
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786897
    .line 786898
    .line 786899
    move-object v1, v5

    .line 786900
    :cond_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786901
    .line 786902
    .line 786903
    :cond_1c
    :goto_5
    iget-object v0, p0, Llai/j;->t:Landroid/widget/TextView;

    .line 786904
    .line 786905
    if-nez v0, :cond_1d

    .line 786906
    .line 786907
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786908
    .line 786909
    .line 786910
    goto :goto_6

    .line 786911
    :cond_1d
    move-object v5, v0

    .line 786912
    :goto_6
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786913
    .line 786914
    .line 786915
    move-result-object v0

    .line 786916
    const/4 v1, -0x2

    .line 786917
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786918
    .line 786919
    :cond_1e
    return-void
.end method
