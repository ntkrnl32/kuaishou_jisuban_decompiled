.class public Lcom/yxcorp/gifshow/webview/helper/StateListImageView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09166c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0913ec

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->doBindView(Landroid/view/View;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327698
    .line 327699
    const/4 v1, 0x4

    .line 327700
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327706
    .line 327707
    .line 327708
    new-instance v0, Lz9j/f;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Lz9j/f;-><init>(Lcom/yxcorp/gifshow/webview/helper/StateListImageView;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
