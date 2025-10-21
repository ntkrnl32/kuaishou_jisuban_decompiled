.class public final Lz8i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lz8i/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz8i/g0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz8i/g0;

    invoke-direct {v0}, Lz8i/g0;-><init>()V

    sput-object v0, Lz8i/g0;->b:Lz8i/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lz8i/g0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Integer;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const v0, 0x7f051b92

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    :goto_0
    return-object v0
.end method
