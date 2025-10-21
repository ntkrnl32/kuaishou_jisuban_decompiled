.class public Lcom/yxcorp/gifshow/detail/presenter/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 17235980
    .line 17235981
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/presenter/h0;->Z:Landroid/os/Handler;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/h0;->d0:Ljava/lang/Runnable;

    .line 17235984
    .line 17235985
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
