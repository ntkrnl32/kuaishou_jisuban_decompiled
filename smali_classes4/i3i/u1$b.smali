.class public Li3i/u1$b;
.super Ld7i/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li3i/u1;->fQ0(Ljava/util/List;Lqvh/i;Lls/o;Z)Lp7a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Li3i/u1;


# direct methods
.method public constructor <init>(Li3i/u1;Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Li3i/u1$b;->n:Li3i/u1;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p2, p3, p4, p5}, Ld7i/z;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 84803587
    .line 84803588
    .line 84803589
    return-void
.end method


# virtual methods
.method public q()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Lqvh/i;->q()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method
