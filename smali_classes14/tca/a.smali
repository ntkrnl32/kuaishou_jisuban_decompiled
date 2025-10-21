.class public abstract Ltca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lqca/a;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 33882112
    new-instance v0, Ltca/a$a;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0, p1}, Ltca/a$a;-><init>(Landroid/content/Context;Lqca/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lqca/a;I)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 51052544
    new-instance v0, Ltca/a$b;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p0, p2, p1}, Ltca/a$b;-><init>(Landroid/content/Context;ILqca/a;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-object v0
.end method

.method public static c(I[ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 1

    .line 67764224
    new-instance v0, Lsca/b;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {v0, p0}, Lsca/b;->p(I)Lsca/b;

    .line 67764230
    .line 67764231
    .line 67764232
    const/4 p0, 0x0

    .line 67764233
    invoke-virtual {v0, p0}, Lsca/b;->g(Z)Lsca/b;

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-virtual {v0, p1}, Lsca/b;->k([I)Lsca/b;

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-virtual {v0, p3}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p0

    .line 67764246
    return-object p0
.end method

.method public static d([ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 1

    .line 51052544
    new-instance v0, Lsca/b;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {v0, p0}, Lsca/b;->k([I)Lsca/b;

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {v0, p2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0
.end method
