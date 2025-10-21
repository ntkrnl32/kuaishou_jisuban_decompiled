.class public Lyfj/u;
.super Lyfj/j;
.source "kSourceFile"


# instance fields
.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lyfj/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Landroid/view/View$OnClickListener;II)V
    .locals 7
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lyfj/u;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v1

    .line 51707923
    iget-object v5, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 51707924
    .line 51707925
    iget-object v0, p0, Lyfj/j;->x:Leqc/f;

    .line 51707926
    .line 51707927
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object v0

    .line 51707931
    move-object v6, v0

    .line 51707932
    check-cast v6, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51707933
    .line 51707934
    move v2, p2

    .line 51707935
    move v3, p3

    .line 51707936
    move-object v4, p1

    .line 51707937
    invoke-static/range {v1 .. v6}, Leej/i;->b(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/u;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lyfj/j;->Je()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    invoke-static {v0, v1}, Leej/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/u;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lyfj/j;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lpek/c;

    .line 327701
    .line 327702
    iput-object v0, p0, Lyfj/u;->z:Lpek/c;

    .line 327703
    .line 327704
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/u;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lyfj/j;->xe()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lyfj/u;->z:Lpek/c;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    new-instance v1, Lyfj/t;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lyfj/t;-><init>(Lyfj/u;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
