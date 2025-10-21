.class public final Lcom/gifshow/kuaishou/nebula/dialog/FakeUserInfoViewHolder;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/FakeUserInfoViewHolder;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, 0x7f09097d

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const-string v1, "bindWidget(rootView, R.id.fake_user_header)"

    .line 19070995
    .line 19070996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19071000
    .line 19071001
    iput-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/FakeUserInfoViewHolder;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19071002
    .line 19071003
    const v0, 0x7f09097c

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    const-string v0, "bindWidget(rootView, R.id.fake_user_gain)"

    .line 19071011
    .line 19071012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    check-cast p1, Landroid/widget/TextView;

    .line 19071016
    .line 19071017
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/FakeUserInfoViewHolder;->C:Landroid/widget/TextView;

    .line 19071018
    .line 19071019
    return-void
.end method
