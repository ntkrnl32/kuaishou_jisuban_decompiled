.class public final synthetic Ln87/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/y0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/y0;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ln87/y0;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/y0;->c:[B

    .line 3
    .line 4
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 5
    .line 6
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lo87/e;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lo87/e;->k([B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
