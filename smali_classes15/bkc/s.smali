.class public final synthetic Lbkc/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/s;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/s;->c:Landroid/content/Intent;

    iput p3, p0, Lbkc/s;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/s;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/s;->c:Landroid/content/Intent;

    .line 196611
    .line 196612
    iget v2, p0, Lbkc/s;->d:I

    .line 196613
    .line 196614
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Lbl8/j;->startActivityByMini(Landroid/content/Intent;I)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
