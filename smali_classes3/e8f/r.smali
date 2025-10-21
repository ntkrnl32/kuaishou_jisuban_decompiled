.class public final synthetic Le8f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Le8f/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le8f/r;

    invoke-direct {v0}, Le8f/r;-><init>()V

    sput-object v0, Le8f/r;->b:Le8f/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 34930688
    check-cast p1, Le8f/b;

    .line 34930689
    .line 34930690
    check-cast p2, Ljava/util/List;

    .line 34930691
    .line 34930692
    sget-object v0, Le8f/t;->b:Le8f/t$b;

    .line 34930693
    .line 34930694
    const-class v0, Le8f/t;

    .line 34930695
    .line 34930696
    const/4 v1, 0x0

    .line 34930697
    const-string v2, "7"

    .line 34930698
    .line 34930699
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v1

    .line 34930703
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34930704
    .line 34930705
    if-eq v1, v3, :cond_0

    .line 34930706
    .line 34930707
    check-cast v1, Ltek/q1;

    .line 34930708
    .line 34930709
    goto :goto_1

    .line 34930710
    :cond_0
    const-string v1, "cacheInfo"

    .line 34930711
    .line 34930712
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930713
    .line 34930714
    .line 34930715
    const-string v1, "cacheList"

    .line 34930716
    .line 34930717
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930718
    .line 34930719
    .line 34930720
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v1

    .line 34930724
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v3

    .line 34930728
    if-eqz v3, :cond_3

    .line 34930729
    .line 34930730
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v3

    .line 34930734
    check-cast v3, Le8f/b;

    .line 34930735
    .line 34930736
    invoke-virtual {v3}, Le8f/b;->b()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v4

    .line 34930740
    invoke-virtual {p1}, Le8f/b;->b()Ljava/lang/String;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v5

    .line 34930744
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v4

    .line 34930748
    if-eqz v4, :cond_1

    .line 34930749
    .line 34930750
    const-class p2, Le8f/b;

    .line 34930751
    .line 34930752
    const-string v1, "3"

    .line 34930753
    .line 34930754
    invoke-static {p1, v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930755
    .line 34930756
    .line 34930757
    move-result p2

    .line 34930758
    if-eqz p2, :cond_2

    .line 34930759
    .line 34930760
    goto :goto_0

    .line 34930761
    :cond_2
    const-string p2, "info"

    .line 34930762
    .line 34930763
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    iget-wide v4, p1, Le8f/b;->showedTimestamp:J

    .line 34930767
    .line 34930768
    iput-wide v4, v3, Le8f/b;->showedTimestamp:J

    .line 34930769
    .line 34930770
    iget-boolean p2, p1, Le8f/b;->clicked:Z

    .line 34930771
    .line 34930772
    iput-boolean p2, v3, Le8f/b;->clicked:Z

    .line 34930773
    .line 34930774
    iget-object p2, p1, Le8f/b;->notifyId:Ljava/lang/String;

    .line 34930775
    .line 34930776
    iput-object p2, v3, Le8f/b;->notifyId:Ljava/lang/String;

    .line 34930777
    .line 34930778
    iget-object p2, p1, Le8f/b;->date:Ljava/lang/String;

    .line 34930779
    .line 34930780
    iput-object p2, v3, Le8f/b;->date:Ljava/lang/String;

    .line 34930781
    .line 34930782
    iget-wide p1, p1, Le8f/b;->frequencyId:J

    .line 34930783
    .line 34930784
    iput-wide p1, v3, Le8f/b;->frequencyId:J

    .line 34930785
    .line 34930786
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34930787
    .line 34930788
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930789
    .line 34930790
    .line 34930791
    goto :goto_1

    .line 34930792
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34930793
    .line 34930794
    .line 34930795
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34930796
    .line 34930797
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930798
    .line 34930799
    .line 34930800
    :goto_1
    return-object v1
.end method
