.class public final synthetic Ln87/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/s0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/s0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/s0;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ln87/s0;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/s0;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/s0;->d:[B

    .line 5
    .line 6
    iget-object v3, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 7
    .line 8
    const-string v4, "onReceiveStreamMessage"

    .line 9
    .line 10
    invoke-virtual {v3, v1, v4}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 18
    .line 19
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo87/e;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lo87/e;->k([B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method
