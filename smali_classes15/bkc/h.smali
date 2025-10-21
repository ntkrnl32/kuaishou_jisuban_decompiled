.class public final synthetic Lbkc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/h;->b:Lbkc/p1;

    iput p2, p0, Lbkc/h;->c:I

    iput-object p3, p0, Lbkc/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lbkc/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    iget-object v0, p0, Lbkc/h;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget v1, p0, Lbkc/h;->c:I

    .line 196611
    .line 196612
    iget-object v2, p0, Lbkc/h;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lbkc/h;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196617
    .line 196618
    invoke-interface {v0, v1, v2, v3}, Lbl8/j;->X3(ILjava/lang/String;Ljava/lang/String;)V

    .line 196619
    .line 196620
    .line 196621
    return-void
.end method
