.class public final synthetic Lbkc/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Lbl8/b;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Lbl8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/x;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/x;->c:Lbl8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lbkc/x;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/x;->c:Lbl8/b;

    .line 196611
    .line 196612
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196613
    .line 196614
    invoke-interface {v0, v1}, Lbl8/j;->eU0(Lbl8/b;)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
