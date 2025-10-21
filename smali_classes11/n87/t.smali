.class public final synthetic Ln87/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/t;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/t;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/t;->d:Ljava/lang/String;

    iput p4, p0, Ln87/t;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Ln87/t;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/t;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Ln87/t;->e:I

    .line 7
    .line 8
    iget-object v4, v0, Ln87/g$b;->b:Ln87/g;

    .line 9
    .line 10
    const-string v5, "onUserOffline"

    .line 11
    .line 12
    invoke-virtual {v4, v1, v5}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 20
    .line 21
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v4, Ln87/f0;

    .line 24
    .line 25
    invoke-direct {v4, v1, v2, v3}, Ln87/f0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
