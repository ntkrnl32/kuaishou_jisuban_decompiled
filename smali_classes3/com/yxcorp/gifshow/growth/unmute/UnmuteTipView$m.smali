.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;->c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x3

    .line 17170438
    iput p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;->c:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 12
    .line 13
    iget v1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->k0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
