.class public final synthetic Ln87/u0;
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

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:[B


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;[BIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/u0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/u0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/u0;->d:[B

    iput p4, p0, Ln87/u0;->e:I

    iput p5, p0, Ln87/u0;->f:I

    iput p6, p0, Ln87/u0;->g:I

    iput p7, p0, Ln87/u0;->h:I

    iput-object p8, p0, Ln87/u0;->i:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, Ln87/u0;->b:Ln87/i1$a;

    .line 3
    .line 4
    iget-object v10, v0, Ln87/u0;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v11, v0, Ln87/u0;->d:[B

    .line 7
    .line 8
    iget v12, v0, Ln87/u0;->e:I

    .line 9
    .line 10
    iget v13, v0, Ln87/u0;->f:I

    .line 11
    .line 12
    iget v14, v0, Ln87/u0;->g:I

    .line 13
    .line 14
    iget v15, v0, Ln87/u0;->h:I

    .line 15
    .line 16
    iget-object v9, v0, Ln87/u0;->i:[B

    .line 17
    .line 18
    iget-object v1, v1, Ln87/i1$a;->a:Ln87/i1;

    .line 19
    .line 20
    iget-object v1, v1, Ln87/i1;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lo87/e;

    .line 37
    .line 38
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v3, v10

    .line 43
    move v5, v12

    .line 44
    move v6, v13

    .line 45
    move v7, v14

    .line 46
    move v8, v15

    .line 47
    move-object/from16 v16, v9

    .line 48
    .line 49
    invoke-interface/range {v2 .. v9}, Lo87/e;->v(Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
