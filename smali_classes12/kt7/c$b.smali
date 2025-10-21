.class public final Lkt7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkt7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/chat/kwailink/log/KLog;

.field public static b:Lpna/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    sget-boolean v0, Lkt7/c;->a:Z

    .line 524289
    .line 524290
    const-class v0, Lkt7/c;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "1"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v0, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v0, Lcom/kwai/chat/kwailink/log/KLog;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v0, Lkt7/b;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lkt7/b;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    :goto_0
    sput-object v0, Lkt7/c$b;->a:Lcom/kwai/chat/kwailink/log/KLog;

    .line 524312
    .line 524313
    sget-boolean v0, Lkt7/c;->a:Z

    .line 524314
    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    new-instance v0, Lpna/p;

    .line 524318
    .line 524319
    const/16 v1, 0x3f

    .line 524320
    .line 524321
    const/4 v2, 0x1

    .line 524322
    sget-object v3, Li09/i;->c:Ljava/lang/String;

    .line 524323
    .line 524324
    if-nez v3, :cond_1

    .line 524325
    .line 524326
    sget-object v3, Ljz8/a;->w:Ljava/lang/String;

    .line 524327
    .line 524328
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    :cond_1
    const/4 v4, 0x0

    .line 524333
    invoke-direct {v0, v1, v2, v3, v4}, Lpna/p;-><init>(IZLjava/lang/String;Z)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lkt7/c$b;->b:Lpna/p;

    .line 524337
    .line 524338
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
