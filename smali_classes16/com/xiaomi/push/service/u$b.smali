.class public Lcom/xiaomi/push/service/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/am$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/u;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/u$b;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/am$c;Lcom/xiaomi/push/service/am$c;I)V
    .locals 0

    .line 50659328
    sget-object p1, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 50659329
    .line 50659330
    if-ne p2, p1, :cond_0

    .line 50659331
    .line 50659332
    iget-object p1, p0, Lcom/xiaomi/push/service/u$b;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 50659333
    .line 50659334
    const/4 p2, 0x1

    .line 50659335
    invoke-static {p1, p2}, Lpxc/d0;->d(Lcom/xiaomi/push/service/XMPushService;Z)V

    .line 50659336
    .line 50659337
    .line 50659338
    iget-object p1, p0, Lcom/xiaomi/push/service/u$b;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 50659339
    .line 50659340
    invoke-static {p1}, Lpxc/d0;->c(Lcom/xiaomi/push/service/XMPushService;)V

    .line 50659341
    .line 50659342
    .line 50659343
    goto :goto_0

    .line 50659344
    :cond_0
    sget-object p1, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 50659345
    .line 50659346
    if-ne p2, p1, :cond_1

    .line 50659347
    .line 50659348
    const-string p1, "onChange unbind"

    .line 50659349
    .line 50659350
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/xiaomi/push/service/u$b;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 50659354
    .line 50659355
    const p2, 0x42c1d81

    .line 50659356
    .line 50659357
    .line 50659358
    const-string p3, " the push is not connected."

    .line 50659359
    .line 50659360
    invoke-static {p1, p2, p3}, Lpxc/d0;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    :cond_1
    :goto_0
    return-void
.end method
