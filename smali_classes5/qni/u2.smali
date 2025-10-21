.class public final Lqni/u2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqni/u2;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lqni/u2;->a:I

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    iput-boolean p1, p0, Lqni/u2;->e:Z

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/u2;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/u2;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/u2;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/u2;->j:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqni/u2;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqni/u2;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/u2;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lqni/u2;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lqni/u2;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqni/u2;->j:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lqni/u2;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lqni/u2;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqni/u2;->i:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lqni/u2;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method
