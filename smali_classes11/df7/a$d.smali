.class public Ldf7/a$d;
.super Ldf7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Ldf7/a;-><init>(Ljava/lang/String;Ldf7/a$a;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Ldf7/a;-><init>(Ljava/lang/String;ZLdf7/a$a;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 0
    const-class v0, Ldf7/a$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ldf7/a;->f()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ldf7/a$d;->f:I

    .line 15
    .line 16
    iget-object v1, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 27
    .line 28
    .line 29
    const v1, 0x4b316083    # 1.1624579E7f

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 37
    .line 38
    iget-object v2, p0, Ldf7/a;->e:Lkbg/o0;

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-interface {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i(I)Ldf7/a$d;
    .locals 0

    .line 16908288
    iput p1, p0, Ldf7/a$d;->f:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
