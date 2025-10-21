.class public Le1/f;
.super Landroid/view/ActionMode;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/f$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le1/b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Le1/f;->a:Landroid/content/Context;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Le1/f;->b:Le1/b;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->d()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    .line 65536
    new-instance v0, Lf1/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Le1/f;->a:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Le1/f;->b:Le1/b;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Le1/b;->e()Landroid/view/Menu;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    check-cast v2, Ld2/a;

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2}, Lf1/d;-><init>(Landroid/content/Context;Ld2/a;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->f()Landroid/view/MenuInflater;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->g()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->h()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->i()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->j()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->k()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Le1/b;->l()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Le1/b;->m(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Le1/b;->n(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Le1/b;->o(Ljava/lang/CharSequence;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Le1/b;->p(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Le1/b;->q(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Le1/b;->r(Ljava/lang/CharSequence;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/f;->b:Le1/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Le1/b;->s(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
