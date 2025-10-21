.class public Lnn7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnn7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a([Ljava/net/InetAddress;)[Ljava/net/InetAddress;
    .locals 5
    .param p0    # [Ljava/net/InetAddress;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lnn7/a$b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Ljava/net/InetAddress;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    array-length v1, p0

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16908312
    .line 16908313
    aget-object v3, p0, v2

    .line 16908314
    .line 16908315
    instance-of v4, v3, Ljava/net/Inet6Address;

    .line 16908316
    .line 16908317
    if-eqz v4, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p0

    .line 16908329
    new-array p0, p0, [Ljava/net/InetAddress;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnn7/a$b;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnn7/a$b;->a:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    return-void
.end method
