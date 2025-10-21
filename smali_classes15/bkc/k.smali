.class public final synthetic Lbkc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/k;->b:Lbkc/p1;

    iput-wide p2, p0, Lbkc/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lbkc/k;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-wide v1, p0, Lbkc/k;->c:J

    .line 196611
    .line 196612
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196613
    .line 196614
    invoke-interface {v0, v1, v2}, Lbl8/j;->onLaunchFinish(J)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
