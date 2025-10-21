.class public final Ldji/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldji/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ldji/c$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ldji/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ldji/c$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ldji/c$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ldji/c$a;->a:Ldji/c$a;

    .line 524294
    .line 524295
    sget-object v0, Ldji/b;->b:Ldji/b;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Ldji/c$a;->b:Ltek/u;

    .line 524302
    .line 524303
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


# virtual methods
.method public final a()Ldji/c;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ldji/c$a;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ldji/c;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    const-string v2, "1"

    .line 524304
    .line 524305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-eq v1, v0, :cond_1

    .line 524310
    .line 524311
    check-cast v1, Ldji/c;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    sget-object v0, Ldji/c$a;->b:Ltek/u;

    .line 524315
    .line 524316
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    move-object v1, v0

    .line 524321
    check-cast v1, Ldji/c;

    .line 524322
    .line 524323
    :goto_0
    return-object v1
.end method
