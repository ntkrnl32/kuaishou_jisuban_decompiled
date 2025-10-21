.class public final Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    const-string v0, "coverImage"

    .line 327698
    .line 327699
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    :cond_1
    const/4 v1, 0x4

    .line 327704
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
