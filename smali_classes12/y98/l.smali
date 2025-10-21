.class public final Ly98/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 119275520
    const-string v0, "photoId"

    .line 119275521
    .line 119275522
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275523
    .line 119275524
    .line 119275525
    const-string v0, "source"

    .line 119275526
    .line 119275527
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275528
    .line 119275529
    .line 119275530
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119275531
    .line 119275532
    .line 119275533
    iput-object p1, p0, Ly98/l;->a:Ljava/lang/String;

    .line 119275534
    .line 119275535
    iput-object p2, p0, Ly98/l;->b:Ljava/lang/String;

    .line 119275536
    .line 119275537
    iput-object p3, p0, Ly98/l;->c:Ljava/lang/Long;

    .line 119275538
    .line 119275539
    iput-object p4, p0, Ly98/l;->d:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 119275540
    .line 119275541
    iput-object p5, p0, Ly98/l;->e:Ljava/lang/String;

    .line 119275542
    .line 119275543
    iput-boolean p6, p0, Ly98/l;->f:Z

    .line 119275544
    .line 119275545
    iput-object p7, p0, Ly98/l;->g:Ljava/lang/String;

    .line 119275546
    .line 119275547
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->d:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->c:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/l;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly98/l;->f:Z

    .line 65537
    .line 65538
    return v0
.end method
