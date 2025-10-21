.class public final Ly5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly5a/a;


# instance fields
.field public final a:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 101908480
    const-string/jumbo v0, "type"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string v0, "photoId"

    .line 101908487
    .line 101908488
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908489
    .line 101908490
    .line 101908491
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908492
    .line 101908493
    .line 101908494
    iput-object p1, p0, Ly5a/b;->a:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 101908495
    .line 101908496
    iput p2, p0, Ly5a/b;->b:I

    .line 101908497
    .line 101908498
    iput-object p3, p0, Ly5a/b;->c:Ljava/lang/String;

    .line 101908499
    .line 101908500
    iput-object p4, p0, Ly5a/b;->d:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput p5, p0, Ly5a/b;->e:I

    .line 101908503
    .line 101908504
    iput-object p6, p0, Ly5a/b;->f:Ljava/lang/String;

    .line 101908505
    .line 101908506
    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 131072
    iget v0, p0, Ly5a/b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly5a/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Ly5a/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly5a/b;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly5a/b;->a:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly5a/b;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
