.class public Lrca/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lrca/e;


# direct methods
.method public constructor <init>(Lrca/e;Landroid/app/Dialog;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lrca/b;->c:Lrca/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lrca/b;->b:Landroid/app/Dialog;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lrca/b;->c:Lrca/e;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lrca/e;->e:Landroid/content/DialogInterface$OnCancelListener;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lrca/b;->b:Landroid/app/Dialog;

    .line 16777223
    .line 16777224
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    iget-object p1, p0, Lrca/b;->b:Landroid/app/Dialog;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
