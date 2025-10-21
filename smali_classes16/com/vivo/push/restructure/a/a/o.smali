.class public final Lcom/vivo/push/restructure/a/a/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/a/a/n;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/a/a/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/restructure/a/a/o;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/a;)V
    .locals 0

    .line 38076416
    if-nez p1, :cond_0

    .line 38076417
    .line 38076418
    const-string p1, "addToCache error. msg is null"

    .line 38076419
    .line 38076420
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 38076421
    .line 38076422
    .line 38076423
    return-void

    .line 38076424
    :cond_0
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->a()Ljava/lang/String;

    .line 38076425
    .line 38076426
    .line 38076427
    move-result-object p1

    .line 38076428
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076429
    .line 38076430
    .line 38076431
    move-result p1

    .line 38076432
    if-eqz p1, :cond_1

    .line 38076433
    .line 38076434
    const-string p1, "addToCache error. messageID is null"

    .line 38076435
    .line 38076436
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 38076437
    .line 38076438
    .line 38076439
    return-void

    .line 38076440
    :cond_1
    if-nez p2, :cond_2

    .line 38076441
    .line 38076442
    const-string p1, "addToCache error. firstNode is null"

    .line 38076443
    .line 38076444
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_2
    return-void
.end method
