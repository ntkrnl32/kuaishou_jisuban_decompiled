.class public final Lbn7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbn7/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbn7/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lbn7/d;->a:Z

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    iput-boolean v0, p0, Lbn7/d;->b:Z

    .line 16908307
    .line 16908308
    iput-boolean v0, p0, Lbn7/d;->c:Z

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lbn7/d;->d:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lbn7/d;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbn7/d;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbn7/d;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lbn7/d;->a:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbn7/d;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lbn7/d;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method
