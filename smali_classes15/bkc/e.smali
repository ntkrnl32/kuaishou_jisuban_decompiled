.class public final synthetic Lbkc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/e;->b:Lbkc/p1;

    iput p2, p0, Lbkc/e;->c:I

    iput-object p3, p0, Lbkc/e;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/e;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget v1, p0, Lbkc/e;->c:I

    .line 196611
    .line 196612
    iget-object v2, p0, Lbkc/e;->d:Landroid/view/View;

    .line 196613
    .line 196614
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Lbl8/j;->r7(ILandroid/view/View;)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
