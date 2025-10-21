.class public final synthetic Ln87/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:[B


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;[BIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/w;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/w;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/w;->d:Ljava/lang/String;

    iput-object p4, p0, Ln87/w;->e:[B

    iput p5, p0, Ln87/w;->f:I

    iput p6, p0, Ln87/w;->g:I

    iput p7, p0, Ln87/w;->h:I

    iput p8, p0, Ln87/w;->i:I

    iput-object p9, p0, Ln87/w;->j:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v0, p0, Ln87/w;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v2, p0, Ln87/w;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, Ln87/w;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v4, p0, Ln87/w;->e:[B

    .line 7
    .line 8
    iget v5, p0, Ln87/w;->f:I

    .line 9
    .line 10
    iget v6, p0, Ln87/w;->g:I

    .line 11
    .line 12
    iget v7, p0, Ln87/w;->h:I

    .line 13
    .line 14
    iget v8, p0, Ln87/w;->i:I

    .line 15
    .line 16
    iget-object v9, p0, Ln87/w;->j:[B

    .line 17
    .line 18
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 19
    .line 20
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v10, Ln87/i0;

    .line 23
    .line 24
    move-object v1, v10

    .line 25
    invoke-direct/range {v1 .. v9}, Ln87/i0;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIII[B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v10}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
