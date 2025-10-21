.class public final synthetic Lbkc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/i;->b:Lbkc/p1;

    iput p2, p0, Lbkc/i;->c:I

    iput-boolean p3, p0, Lbkc/i;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/i;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget v1, p0, Lbkc/i;->c:I

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lbkc/i;->d:Z

    .line 196613
    .line 196614
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Lbl8/j;->setMute(IZ)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
