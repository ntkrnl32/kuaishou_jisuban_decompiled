.class public final Lbgi/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgi/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbgi/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lbgi/n$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lqq9/t;->l()Lqq9/j;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_1

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-eqz p1, :cond_1

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    const/4 p1, 0x0

    .line 16973900
    :goto_0
    const-string v0, "follow"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    return p1

    .line 16973907
    :cond_2
    const/4 p1, 0x0

    .line 16973908
    return p1
.end method

.method public final b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lbgi/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "response"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-ne v0, v1, :cond_1

    .line 16908323
    .line 16908324
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 16908325
    .line 16908326
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908331
    .line 16908332
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 16908333
    .line 16908334
    if-eq v0, v1, :cond_2

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 16908337
    .line 16908338
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908343
    .line 16908344
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 16908345
    .line 16908346
    const/4 v0, 0x2

    .line 16908347
    if-ne p1, v0, :cond_1

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_1
    const/4 v1, 0x0

    .line 16908351
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbgi/n$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "response"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1}, Lbgi/n$a;->a(Landroid/app/Activity;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    new-instance v0, Lacj/d;

    .line 34209821
    .line 34209822
    invoke-direct {v0, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/16 p1, 0x41

    .line 34209826
    .line 34209827
    invoke-virtual {v0, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object p1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 34209831
    .line 34209832
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209833
    .line 34209834
    .line 34209835
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 34209836
    .line 34209837
    const v1, 0x7f050177

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v1

    .line 34209844
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance p1, Lbgi/j;

    .line 34209851
    .line 34209852
    const/4 v1, 0x0

    .line 34209853
    invoke-direct {p1, p2, v1}, Lbgi/j;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Z)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209860
    .line 34209861
    .line 34209862
    new-instance p1, Lbgi/n$a$a;

    .line 34209863
    .line 34209864
    invoke-direct {p1, p2}, Lbgi/n$a$a;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method
