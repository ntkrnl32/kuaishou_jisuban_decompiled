.class public Lbni/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lani/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/c0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lbni/c0;->a:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbni/c0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lbni/c0;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public d()Lani/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a84

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbni/c0;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
