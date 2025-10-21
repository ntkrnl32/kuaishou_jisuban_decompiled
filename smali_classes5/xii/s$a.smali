.class public Lxii/s$a;
.super Lax7/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxii/s;->j()Lax7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lxii/s;


# direct methods
.method public constructor <init>(Lxii/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxii/s$a;->d:Lxii/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lax7/l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lax7/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax7/d<",
            "***>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lax7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lax7/b;",
            ">()TT;"
        }
    .end annotation

    .line 524288
    const-class v0, Lxii/s$a;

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
    check-cast v0, Lax7/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lh7f/u;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lh7f/u;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method
