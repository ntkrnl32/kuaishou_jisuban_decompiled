.class public final synthetic Laii/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/c0;->b:Laii/k0;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Laii/c0;->b:Laii/k0;

    .line 524289
    .line 524290
    iget-object v1, v0, Laii/k0;->w:Lxhi/r;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lxhi/r;->d()Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    invoke-virtual {v0}, Laii/k0;->Me()V

    .line 524299
    .line 524300
    .line 524301
    :cond_0
    const/4 v0, 0x0

    .line 524302
    return v0
.end method
