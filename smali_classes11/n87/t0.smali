.class public final synthetic Ln87/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/t0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/t0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/t0;->d:[B

    iput p4, p0, Ln87/t0;->e:I

    iput p5, p0, Ln87/t0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Ln87/t0;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/t0;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ln87/t0;->d:[B

    .line 5
    .line 6
    iget v3, p0, Ln87/t0;->e:I

    .line 7
    .line 8
    iget v4, p0, Ln87/t0;->f:I

    .line 9
    .line 10
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 11
    .line 12
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lo87/e;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v5, v1, v6, v3, v4}, Lo87/e;->q(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
