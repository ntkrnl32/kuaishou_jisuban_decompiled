.class public final synthetic Lhq9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lhq9/o;IIILjava/lang/Throwable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/m;->b:Lhq9/o;

    iput p2, p0, Lhq9/m;->c:I

    iput p3, p0, Lhq9/m;->d:I

    iput p4, p0, Lhq9/m;->e:I

    iput-object p5, p0, Lhq9/m;->f:Ljava/lang/Throwable;

    iput-wide p6, p0, Lhq9/m;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    iget-object v0, p0, Lhq9/m;->b:Lhq9/o;

    .line 196609
    .line 196610
    iget v1, p0, Lhq9/m;->c:I

    .line 196611
    .line 196612
    iget v2, p0, Lhq9/m;->d:I

    .line 196613
    .line 196614
    iget v3, p0, Lhq9/m;->e:I

    .line 196615
    .line 196616
    iget-object v4, p0, Lhq9/m;->f:Ljava/lang/Throwable;

    .line 196617
    .line 196618
    iget-wide v5, p0, Lhq9/m;->g:J

    .line 196619
    .line 196620
    const-string v7, "IMSDK.BadCase.DBUpgrade"

    .line 196621
    .line 196622
    invoke-virtual {v0, v7}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v7

    .line 196626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v8

    .line 196630
    const-string v9, "errorCode"

    .line 196631
    .line 196632
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v2

    .line 196639
    const-string v8, "oldDBVersion"

    .line 196640
    .line 196641
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    const-string v3, "newDBVersion"

    .line 196649
    .line 196650
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    if-nez v4, :cond_0

    .line 196654
    .line 196655
    const-string v2, ""

    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    :goto_0
    const-string v3, "errorMsg"

    .line 196663
    .line 196664
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    const-string v3, "timeCost"

    .line 196672
    .line 196673
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    const/4 v2, 0x1

    .line 196677
    if-ne v1, v2, :cond_1

    .line 196678
    .line 196679
    const v1, 0x3a83126f    # 0.001f

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v0, v7, v1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 196683
    .line 196684
    .line 196685
    goto :goto_1

    .line 196686
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196687
    .line 196688
    invoke-virtual {v0, v7, v1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 196689
    .line 196690
    .line 196691
    :goto_1
    return-void
.end method
