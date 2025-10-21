.class public final synthetic Ln87/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/g$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ln87/g$b;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/v;->b:Ln87/g$b;

    iput-object p2, p0, Ln87/v;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/v;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ln87/v;->e:Z

    iput p5, p0, Ln87/v;->f:I

    iput p6, p0, Ln87/v;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Ln87/v;->b:Ln87/g$b;

    .line 1
    .line 2
    iget-object v2, p0, Ln87/v;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, Ln87/v;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v4, p0, Ln87/v;->e:Z

    .line 7
    .line 8
    iget v5, p0, Ln87/v;->f:I

    .line 9
    .line 10
    iget v6, p0, Ln87/v;->g:I

    .line 11
    .line 12
    iget-object v1, v0, Ln87/g$b;->b:Ln87/g;

    .line 13
    .line 14
    const-string v7, "onRemoteAudioMute"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v7}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Ln87/g$b;->b:Ln87/g;

    .line 24
    .line 25
    iget-object v0, v0, Ln87/g;->m:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v7, Ln87/h0;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    invoke-direct/range {v1 .. v6}, Ln87/h0;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v7}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
