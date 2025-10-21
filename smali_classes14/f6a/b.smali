.class public final Lf6a/b;
.super Lcom/kwai/video/cache/VodAdaptiveCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6a/b$a;
    }
.end annotation


# static fields
.field public static final d:Lf6a/b$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6a/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6a/b;->d:Lf6a/b$a;

    return-void
.end method

.method public constructor <init>(IILqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "updateModelInfo"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lcom/kwai/video/cache/VodAdaptiveCallback;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    iput p1, p0, Lf6a/b;->a:I

    .line 51052554
    .line 51052555
    iput p2, p0, Lf6a/b;->b:I

    .line 51052556
    .line 51052557
    iput-object p3, p0, Lf6a/b;->c:Lqfk/l;

    .line 51052558
    .line 51052559
    return-void
.end method


# virtual methods
.method public OnSelectBitrate(IILjava/lang/String;)J
    .locals 6

    .line 51052544
    const-class v0, Lf6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-wide p1

    .line 51052566
    return-wide p1

    .line 51052567
    :cond_0
    iget-object p3, p0, Lf6a/b;->c:Lqfk/l;

    .line 51052568
    .line 51052569
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    sget-object p3, Lv5a/b;->a:Lv5a/b;

    .line 51052577
    .line 51052578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    const/16 v1, 0x5b

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    iget v1, p0, Lf6a/b;->a:I

    .line 51052589
    .line 51052590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    const-string v1, "]["

    .line 51052594
    .line 51052595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    iget v1, p0, Lf6a/b;->b:I

    .line 51052599
    .line 51052600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    const-string v1, "]OnSelectBitrate, bw_kbps: "

    .line 51052604
    .line 51052605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    const-string p2, ", bitrate_kbps: "

    .line 51052612
    .line 51052613
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p1

    .line 51052623
    invoke-virtual {p3}, Lv5a/b;->c()Lv5a/d;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p2

    .line 51052627
    const-string p3, "NoChangeVodAdaptiveCallback"

    .line 51052628
    .line 51052629
    invoke-interface {p2, p3, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    const-wide/16 p1, 0x0

    .line 51052633
    .line 51052634
    return-wide p1
.end method
