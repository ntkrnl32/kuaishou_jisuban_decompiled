.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljbi/p;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljbi/p;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;->b:Ljbi/p;

    iput p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;->b:Ljbi/p;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;

    .line 524302
    .line 524303
    iget v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl$b$l;->c:I

    .line 524304
    .line 524305
    const-string v3, "\u8bbe\u5907\u603b\u91cf\u4e0a\u9650"

    .line 524306
    .line 524307
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoSystemDialogException;-><init>(ILjava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-interface {v0, v1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
