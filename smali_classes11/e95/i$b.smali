.class public Le95/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm95/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le95/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le95/i;


# direct methods
.method public constructor <init>(Le95/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le95/i$b;->a:Le95/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Le95/i$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Le95/j;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Le95/j;-><init>(Le95/i$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Le95/i$b;->a:Le95/i;

    .line 17
    .line 18
    iget-object v1, v1, Le95/i;->j:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 4

    .line 0
    const-class v0, Le95/i$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Le95/k;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Le95/k;-><init>(Le95/i$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Le95/i$b;->a:Le95/i;

    .line 17
    .line 18
    iget-object v1, v1, Le95/i;->j:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
