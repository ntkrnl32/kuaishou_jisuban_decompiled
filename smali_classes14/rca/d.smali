.class public Lrca/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lrca/e;


# direct methods
.method public constructor <init>(Lrca/e;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lrca/d;->c:Lrca/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lrca/d;->b:Landroid/view/View$OnClickListener;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lrca/d;->b:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method
