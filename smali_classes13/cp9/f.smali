.class public final Lcp9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcp9/f$b;,
        Lcp9/f$a;
    }
.end annotation


# static fields
.field public static final c:Lcp9/f$b;

.field public static final d:Ltpc/f;


# instance fields
.field public final a:Lcp9/f$a;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcp9/f$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcp9/f$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcp9/f;->c:Lcp9/f$b;

    .line 65543
    .line 65544
    const-string v0, "timed_detonator"

    .line 65545
    .line 65546
    const/4 v1, 0x4

    .line 65547
    invoke-static {v0, v1}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lcp9/f;->d:Ltpc/f;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 18612224
    const-string v0, "bomb"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance v0, Lcp9/f$a;

    .line 18612233
    .line 18612234
    invoke-direct {v0, p1}, Lcp9/f$a;-><init>(Ljava/lang/Runnable;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object v0, p0, Lcp9/f;->a:Lcp9/f$a;

    .line 18612238
    .line 18612239
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 196608
    const-class v0, Lcp9/f;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcp9/f;->a:Lcp9/f$a;

    .line 196620
    .line 196621
    iget-boolean v0, v0, Lcp9/f$a;->c:Z

    .line 196622
    .line 196623
    const-string v1, "IMThreadTrace"

    .line 196624
    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    const-string v2, "TimedDetonator#cancel been canceled hash="

    .line 196633
    .line 196634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    .line 196637
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196638
    .line 196639
    .line 196640
    move-result v2

    .line 196641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196649
    .line 196650
    .line 196651
    return-void

    .line 196652
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v2, "TimedDetonator#cancel hash="

    .line 196658
    .line 196659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196663
    .line 196664
    .line 196665
    move-result v2

    .line 196666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    iget-object v0, p0, Lcp9/f;->a:Lcp9/f$a;

    .line 196677
    .line 196678
    const/4 v1, 0x1

    .line 196679
    iput-boolean v1, v0, Lcp9/f$a;->c:Z

    .line 196680
    .line 196681
    return-void
.end method
