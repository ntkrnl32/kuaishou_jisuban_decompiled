.class public Lyzf/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyzf/v$a;
    }
.end annotation


# static fields
.field public static final j:F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lyzf/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 655377
    .line 655378
    sput v0, Lyzf/v;->j:F

    .line 655379
    .line 655380
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 589824
    const/16 v0, 0x320

    .line 589825
    .line 589826
    const/16 v1, 0x2ee

    .line 589827
    .line 589828
    const/16 v2, 0x8

    .line 589829
    .line 589830
    invoke-direct {p0, v0, v1, v2}, Lyzf/v;-><init>(III)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lyzf/v;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, 0x0

    .line 51052563
    iput v0, p0, Lyzf/v;->d:I

    .line 51052564
    .line 51052565
    iput v0, p0, Lyzf/v;->e:I

    .line 51052566
    .line 51052567
    const-wide/16 v1, 0x0

    .line 51052568
    .line 51052569
    iput-wide v1, p0, Lyzf/v;->f:J

    .line 51052570
    .line 51052571
    iput v0, p0, Lyzf/v;->g:I

    .line 51052572
    .line 51052573
    iput-boolean v0, p0, Lyzf/v;->h:Z

    .line 51052574
    .line 51052575
    iput p1, p0, Lyzf/v;->a:I

    .line 51052576
    .line 51052577
    iput p2, p0, Lyzf/v;->b:I

    .line 51052578
    .line 51052579
    iput p3, p0, Lyzf/v;->c:I

    .line 51052580
    .line 51052581
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v1

    .line 51052585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v3, "fastThreshold:"

    .line 51052591
    .line 51052592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    const-string p1, " slowThreshold:"

    .line 51052599
    .line 51052600
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    .line 51052606
    const-string p1, " sampleCount:"

    .line 51052607
    .line 51052608
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    new-array p2, v0, [Ljava/lang/Object;

    .line 51052619
    .line 51052620
    const-string p3, "ScrollVelocityTracker"

    .line 51052621
    .line 51052622
    invoke-virtual {v1, p3, p1, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052623
    .line 51052624
    .line 51052625
    return-void
.end method


# virtual methods
.method public a(Lyzf/v$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyzf/v;->i:Lyzf/v$a;

    .line 16777217
    .line 16777218
    return-void
.end method
