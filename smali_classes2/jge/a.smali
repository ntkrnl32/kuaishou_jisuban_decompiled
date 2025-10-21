.class public final Ljge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z

.field public final c:J

.field public final d:Lnaa/d;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZJLnaa/d;ZZZ)V
    .locals 1

    .line 118423552
    const-string v0, "generator"

    .line 118423553
    .line 118423554
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423555
    .line 118423556
    .line 118423557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118423558
    .line 118423559
    .line 118423560
    iput-object p1, p0, Ljge/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118423561
    .line 118423562
    iput-boolean p2, p0, Ljge/a;->b:Z

    .line 118423563
    .line 118423564
    iput-wide p3, p0, Ljge/a;->c:J

    .line 118423565
    .line 118423566
    iput-object p5, p0, Ljge/a;->d:Lnaa/d;

    .line 118423567
    .line 118423568
    iput-boolean p6, p0, Ljge/a;->e:Z

    .line 118423569
    .line 118423570
    iput-boolean p7, p0, Ljge/a;->f:Z

    .line 118423571
    .line 118423572
    iput-boolean p8, p0, Ljge/a;->g:Z

    .line 118423573
    .line 118423574
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljge/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljge/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljge/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljge/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
