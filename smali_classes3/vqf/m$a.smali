.class public final Lvqf/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvqf/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 53149696
    const-class v0, Lvqf/m$a;

    .line 53149697
    .line 53149698
    const-string v1, "1"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p3

    .line 53149708
    if-eqz p3, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string p3, "page2"

    .line 53149712
    .line 53149713
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53149717
    .line 53149718
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149719
    .line 53149720
    .line 53149721
    const-string v0, "onPageChanged "

    .line 53149722
    .line 53149723
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149724
    .line 53149725
    .line 53149726
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149727
    .line 53149728
    .line 53149729
    const-string v0, " | "

    .line 53149730
    .line 53149731
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149732
    .line 53149733
    .line 53149734
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149735
    .line 53149736
    .line 53149737
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149738
    .line 53149739
    .line 53149740
    move-result-object p3

    .line 53149741
    const-string v0, "KwaiBubbleManager"

    .line 53149742
    .line 53149743
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149744
    .line 53149745
    .line 53149746
    const/4 p3, 0x1

    .line 53149747
    if-eq p2, p3, :cond_1

    .line 53149748
    .line 53149749
    const/4 p3, 0x3

    .line 53149750
    if-eq p2, p3, :cond_1

    .line 53149751
    .line 53149752
    goto :goto_0

    .line 53149753
    :cond_1
    const-string p2, "NEW_TASK_CENTER"

    .line 53149754
    .line 53149755
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149756
    .line 53149757
    .line 53149758
    move-result p1

    .line 53149759
    if-nez p1, :cond_3

    .line 53149760
    .line 53149761
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53149762
    .line 53149763
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149764
    .line 53149765
    .line 53149766
    const-string p2, "System.currentTimeMillis() - monitorStartTimeStamp "

    .line 53149767
    .line 53149768
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149769
    .line 53149770
    .line 53149771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-wide p2

    .line 53149775
    sget-wide v1, Lvqf/m;->g:J

    .line 53149776
    .line 53149777
    sub-long/2addr p2, v1

    .line 53149778
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53149779
    .line 53149780
    .line 53149781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149782
    .line 53149783
    .line 53149784
    move-result-object p1

    .line 53149785
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149786
    .line 53149787
    .line 53149788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-wide p1

    .line 53149792
    sget-wide v0, Lvqf/m;->g:J

    .line 53149793
    .line 53149794
    sub-long/2addr p1, v0

    .line 53149795
    const-wide/16 v0, 0xbb8

    .line 53149796
    .line 53149797
    cmp-long p3, p1, v0

    .line 53149798
    .line 53149799
    if-gez p3, :cond_2

    .line 53149800
    .line 53149801
    const p1, -0x4af19a63

    .line 53149802
    .line 53149803
    .line 53149804
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object p1

    .line 53149808
    check-cast p1, Lvmf/a;

    .line 53149809
    .line 53149810
    invoke-virtual {p1}, Lvmf/a;->b()Lvmf/b;

    .line 53149811
    .line 53149812
    .line 53149813
    move-result-object p1

    .line 53149814
    sget-object p2, Lvqf/m;->h:Ljava/lang/String;

    .line 53149815
    .line 53149816
    invoke-interface {p1, p2}, Lvmf/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object p1

    .line 53149820
    new-instance p2, Lp3k/e;

    .line 53149821
    .line 53149822
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 53149823
    .line 53149824
    .line 53149825
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53149826
    .line 53149827
    .line 53149828
    move-result-object p1

    .line 53149829
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 53149830
    .line 53149831
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object p1

    .line 53149835
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 53149836
    .line 53149837
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53149838
    .line 53149839
    .line 53149840
    move-result-object p1

    .line 53149841
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 53149842
    .line 53149843
    .line 53149844
    :cond_2
    const p1, 0x4b316083    # 1.1624579E7f

    .line 53149845
    .line 53149846
    .line 53149847
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149848
    .line 53149849
    .line 53149850
    move-result-object p1

    .line 53149851
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 53149852
    .line 53149853
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 53149854
    .line 53149855
    .line 53149856
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
