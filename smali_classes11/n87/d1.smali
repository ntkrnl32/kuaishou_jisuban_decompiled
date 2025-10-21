.class public final synthetic Ln87/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/d1;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/d1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ln87/d1;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/d1;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 5
    .line 6
    iget-object v3, v2, Ln87/i1;->e:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v3, "onRTCDidReceiveReconnetTooManyTimes"

    .line 12
    .line 13
    invoke-virtual {v2, v1, v3}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 21
    .line 22
    iget-object v2, v2, Ln87/i1;->e:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 31
    .line 32
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lo87/e;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lo87/e;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method
