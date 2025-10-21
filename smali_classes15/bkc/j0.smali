.class public final synthetic Lbkc/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/String;IZLj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/j0;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/j0;->c:Ljava/lang/String;

    iput p3, p0, Lbkc/j0;->d:I

    iput-boolean p4, p0, Lbkc/j0;->e:Z

    iput-object p5, p0, Lbkc/j0;->f:Lj2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lbkc/j0;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/j0;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lbkc/j0;->d:I

    .line 196613
    .line 196614
    iget-boolean v3, p0, Lbkc/j0;->e:Z

    .line 196615
    .line 196616
    iget-object v4, p0, Lbkc/j0;->f:Lj2/a;

    .line 196617
    .line 196618
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196619
    .line 196620
    invoke-interface {v0, v1, v2, v3, v4}, Lbl8/j;->Ws(Ljava/lang/String;IZLj2/a;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
