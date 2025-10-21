.class public final synthetic Lbkc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Lb0c/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Lb0c/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/c0;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/c0;->c:Lb0c/a;

    iput-boolean p3, p0, Lbkc/c0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/c0;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/c0;->c:Lb0c/a;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lbkc/c0;->d:Z

    .line 196613
    .line 196614
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Lbl8/j;->removeMiniAppStatListener(Lb0c/a;Z)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
