.class public final synthetic Ln87/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/o;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/o;->c:Ljava/lang/String;

    iput p3, p0, Ln87/o;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ln87/o;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/o;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget v2, p0, Ln87/o;->d:I

    .line 5
    .line 6
    iget-object v3, v0, Ln87/g$b;->b:Ln87/g;

    .line 7
    .line 8
    const-string v4, "onError"

    .line 9
    .line 10
    invoke-virtual {v3, v1, v4}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v3, 0x7d9

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x7da

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v3, v0, Ln87/g$b;->b:Ln87/g;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ln87/g;->r3(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 31
    .line 32
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v3, Ln87/b0;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Ln87/b0;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
