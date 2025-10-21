.class public final synthetic Ln87/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/u;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/u;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/u;->d:Ljava/lang/String;

    iput p4, p0, Ln87/u;->e:I

    iput p5, p0, Ln87/u;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Ln87/u;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/u;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/u;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Ln87/u;->e:I

    .line 7
    .line 8
    iget v4, p0, Ln87/u;->f:I

    .line 9
    .line 10
    iget-object v5, v0, Ln87/g$b;->b:Ln87/g;

    .line 11
    .line 12
    const-string v6, "onNetworkQuality"

    .line 13
    .line 14
    invoke-virtual {v5, v1, v6}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 22
    .line 23
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v5, Ln87/g0;

    .line 26
    .line 27
    invoke-direct {v5, v1, v2, v3, v4}, Ln87/g0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v5}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
