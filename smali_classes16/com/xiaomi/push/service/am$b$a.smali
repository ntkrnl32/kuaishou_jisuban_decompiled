.class public Lcom/xiaomi/push/service/am$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/am$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/am$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/am$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$a;->a:Lcom/xiaomi/push/service/am$b;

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
    .locals 2

    .line 50659328
    sget-object p1, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 50659329
    .line 50659330
    if-ne p2, p1, :cond_0

    .line 50659331
    .line 50659332
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b$a;->a:Lcom/xiaomi/push/service/am$b;

    .line 50659333
    .line 50659334
    invoke-static {p1}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b$a;->a:Lcom/xiaomi/push/service/am$b;

    .line 50659339
    .line 50659340
    invoke-static {p2}, Lcom/xiaomi/push/service/am$b;->b(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService$u;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p2

    .line 50659344
    const-wide/32 v0, 0xea60

    .line 50659345
    .line 50659346
    .line 50659347
    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 50659348
    .line 50659349
    .line 50659350
    goto :goto_0

    .line 50659351
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b$a;->a:Lcom/xiaomi/push/service/am$b;

    .line 50659352
    .line 50659353
    invoke-static {p1}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b$a;->a:Lcom/xiaomi/push/service/am$b;

    .line 50659358
    .line 50659359
    invoke-static {p2}, Lcom/xiaomi/push/service/am$b;->b(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService$u;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659364
    .line 50659365
    .line 50659366
    :goto_0
    return-void
.end method
