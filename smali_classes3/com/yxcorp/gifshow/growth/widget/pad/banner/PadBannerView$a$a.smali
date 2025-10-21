.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a;->Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a$a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a$a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 12
    .line 13
    const-string v1, "onBannerSelected"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
