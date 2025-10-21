.class public final Lzlh/s$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/s;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzlh/s$a;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lzlh/s$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v0, p0, Lzlh/s$a;->a:Ljava/lang/String;

    .line 655376
    .line 655377
    const-string v1, "EEEE"

    .line 655378
    .line 655379
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 655386
    .line 655387
    iget-object v1, p0, Lzlh/s$a;->a:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 655394
    .line 655395
    iget-object v1, p0, Lzlh/s$a;->a:Ljava/lang/String;

    .line 655396
    .line 655397
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655398
    .line 655399
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 655400
    .line 655401
    .line 655402
    :goto_0
    return-object v0
.end method
