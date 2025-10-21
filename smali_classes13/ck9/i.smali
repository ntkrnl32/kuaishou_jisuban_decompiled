.class public final synthetic Lck9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lck9/k;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lck9/k;ZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/i;->b:Lck9/k;

    iput-boolean p2, p0, Lck9/i;->c:Z

    iput-object p3, p0, Lck9/i;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lck9/i;->e:Z

    iput-boolean p5, p0, Lck9/i;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lck9/i;->b:Lck9/k;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lck9/i;->c:Z

    .line 65539
    .line 65540
    iget-object v2, p0, Lck9/i;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-boolean v3, p0, Lck9/i;->e:Z

    .line 65543
    .line 65544
    iget-boolean v4, p0, Lck9/i;->f:Z

    .line 65545
    .line 65546
    const/4 v5, 0x0

    .line 65547
    iput-object v5, v0, Lck9/k;->v:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2, v3, v4}, Lck9/k;->t(ZLjava/lang/String;ZZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
