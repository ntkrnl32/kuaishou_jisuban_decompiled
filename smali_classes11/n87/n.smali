.class public final synthetic Ln87/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/n;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ln87/n;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/n;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v0, Ln87/g$b;->b:Ln87/g;

    .line 5
    .line 6
    const-string v3, "onConnectionLost"

    .line 7
    .line 8
    invoke-virtual {v2, v1, v3}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 16
    .line 17
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v2, Ln87/s;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ln87/s;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
