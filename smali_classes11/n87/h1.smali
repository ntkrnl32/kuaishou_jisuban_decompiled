.class public final synthetic Ln87/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/h1;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/h1;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/h1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ln87/h1;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/h1;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/h1;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 7
    .line 8
    iget-object v3, v3, Ln87/i1;->l:Lp97/a;

    .line 9
    .line 10
    new-instance v4, Ln87/z0;

    .line 11
    .line 12
    invoke-direct {v4, v1, v2}, Ln87/z0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 19
    .line 20
    iget-object v4, v3, Ln87/i1;->e:Ljava/util/Set;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v3, Ln87/i1;->h:Ln87/m1;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v4, "onLeaveChannel"

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {v3, v4}, Ln87/i1;->k(I)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 45
    .line 46
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lo87/e;

    .line 63
    .line 64
    invoke-interface {v3, v2, v1}, Lo87/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method
