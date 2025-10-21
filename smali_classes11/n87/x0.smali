.class public final synthetic Ln87/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/nio/ByteBuffer;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/x0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/x0;->c:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Ln87/x0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Ln87/x0;->b:Ln87/i1$a;

    .line 1
    .line 2
    iget-object v1, p0, Ln87/x0;->c:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-wide v2, p0, Ln87/x0;->d:J

    .line 5
    .line 6
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 7
    .line 8
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lo87/e;

    .line 25
    .line 26
    invoke-interface {v4, v1, v2, v3}, Lo87/e;->r(Ljava/nio/ByteBuffer;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
