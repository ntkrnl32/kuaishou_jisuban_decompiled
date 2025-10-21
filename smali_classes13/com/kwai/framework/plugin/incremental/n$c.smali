.class public final Lcom/kwai/framework/plugin/incremental/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lis/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/incremental/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/incremental/n$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/n$c;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/n$c;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/n$c;->a:Lcom/kwai/framework/plugin/incremental/n$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)Ljava/util/zip/Deflater;
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/plugin/incremental/n$c;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ljava/util/zip/Deflater;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    new-instance v0, Lcom/kwai/kzlib/KDeflater;

    .line 33554448
    .line 33554449
    invoke-direct {v0, p1, p2}, Lcom/kwai/kzlib/KDeflater;-><init>(IZ)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object v0
.end method
