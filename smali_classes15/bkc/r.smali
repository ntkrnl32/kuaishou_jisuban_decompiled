.class public final synthetic Lbkc/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/r;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/r;->c:Landroid/app/Application;

    iput-object p3, p0, Lbkc/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/r;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/r;->c:Landroid/app/Application;

    .line 196611
    .line 196612
    iget-object v2, p0, Lbkc/r;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Lbl8/j;->xm(Landroid/app/Application;Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
