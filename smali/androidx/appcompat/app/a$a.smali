.class public Landroidx/appcompat/app/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AlertController$f;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p1, v0}, Landroidx/appcompat/app/a;->f(Landroid/content/Context;I)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result v0

    .line 17170437
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroidx/appcompat/app/AlertController$f;

    .line 35520516
    .line 35520517
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 35520518
    .line 35520519
    invoke-static {p1, p2}, Landroidx/appcompat/app/a;->f(Landroid/content/Context;I)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v2

    .line 35520523
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertController$f;-><init>(Landroid/content/Context;)V

    .line 35520527
    .line 35520528
    .line 35520529
    iput-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 35520530
    .line 35520531
    iput p2, p0, Landroidx/appcompat/app/a$a;->b:I

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/app/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Landroidx/appcompat/app/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262147
    .line 262148
    iget-object v1, v1, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 262149
    .line 262150
    iget v2, p0, Landroidx/appcompat/app/a$a;->b:I

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/a;-><init>(Landroid/content/Context;I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262156
    .line 262157
    iget-object v2, v0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertController$f;->a(Landroidx/appcompat/app/AlertController;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262163
    .line 262164
    iget-boolean v1, v1, Landroidx/appcompat/app/AlertController$f;->r:Z

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262170
    .line 262171
    iget-boolean v1, v1, Landroidx/appcompat/app/AlertController$f;->r:Z

    .line 262172
    .line 262173
    if-eqz v1, :cond_0

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262180
    .line 262181
    iget-object v1, v1, Landroidx/appcompat/app/AlertController$f;->s:Landroid/content/DialogInterface$OnCancelListener;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262187
    .line 262188
    iget-object v1, v1, Landroidx/appcompat/app/AlertController$f;->t:Landroid/content/DialogInterface$OnDismissListener;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 262194
    .line 262195
    iget-object v1, v1, Landroidx/appcompat/app/AlertController$f;->u:Landroid/content/DialogInterface$OnKeyListener;

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 3
    .line 4
    return-object v0
.end method

.method public c(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 34340865
    .line 34340866
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->w:Landroid/widget/ListAdapter;

    .line 34340867
    .line 34340868
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public d(Z)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$f;->r:Z

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public e(Landroid/view/View;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->g:Landroid/view/View;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->d:Landroid/graphics/drawable/Drawable;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public g(I)Landroidx/appcompat/app/a$a;
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->h:Ljava/lang/CharSequence;

    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->h:Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 35520513
    .line 35520514
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 35520515
    .line 35520516
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->l:Ljava/lang/CharSequence;

    .line 35520521
    .line 35520522
    iget-object p1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 35520523
    .line 35520524
    iput-object p2, p1, Landroidx/appcompat/app/AlertController$f;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 35520525
    .line 35520526
    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 34340865
    .line 34340866
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->l:Ljava/lang/CharSequence;

    .line 34340867
    .line 34340868
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$f;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public k(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->t:Landroid/content/DialogInterface$OnDismissListener;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public l(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->u:Landroid/content/DialogInterface$OnKeyListener;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 35520513
    .line 35520514
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 35520515
    .line 35520516
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->i:Ljava/lang/CharSequence;

    .line 35520521
    .line 35520522
    iget-object p1, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 35520523
    .line 35520524
    iput-object p2, p1, Landroidx/appcompat/app/AlertController$f;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 35520525
    .line 35520526
    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 34340865
    .line 34340866
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->i:Ljava/lang/CharSequence;

    .line 34340867
    .line 34340868
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$f;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public o(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 52363265
    .line 52363266
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->w:Landroid/widget/ListAdapter;

    .line 52363267
    .line 52363268
    iput-object p3, v0, Landroidx/appcompat/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    .line 52363269
    .line 52363270
    iput p2, v0, Landroidx/appcompat/app/AlertController$f;->I:I

    .line 52363271
    .line 52363272
    const/4 p1, 0x1

    .line 52363273
    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$f;->H:Z

    .line 52363274
    .line 52363275
    return-object p0
.end method

.method public p(I)Landroidx/appcompat/app/a$a;
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->f:Ljava/lang/CharSequence;

    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->f:Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public r(Landroid/view/View;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/a$a;->a:Landroidx/appcompat/app/AlertController$f;

    .line 17235969
    .line 17235970
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$f;->z:Landroid/view/View;

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    iput p1, v0, Landroidx/appcompat/app/AlertController$f;->y:I

    .line 17235974
    .line 17235975
    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$f;->E:Z

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public s()Landroidx/appcompat/app/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
