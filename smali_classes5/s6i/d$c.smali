.class public final Ls6i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6i/d$c$a;
    }
.end annotation


# instance fields
.field public a:Ls6i/d$c$a;


# direct methods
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
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Ls6i/d$c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ls6i/d$c;->a:Ls6i/d$c$a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Ls6i/d$c;->a:Ls6i/d$c$a;

    .line 524308
    .line 524309
    return-void
.end method
