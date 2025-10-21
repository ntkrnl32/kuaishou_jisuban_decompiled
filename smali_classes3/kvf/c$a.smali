.class public final Lkvf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkvf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkvf/c;


# direct methods
.method public constructor <init>(Lkvf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lkvf/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 34209807
    .line 34209808
    iget-wide p1, p1, Lkvf/c;->v:J

    .line 34209809
    .line 34209810
    const-wide/16 v0, 0x0

    .line 34209811
    .line 34209812
    cmp-long v2, p1, v0

    .line 34209813
    .line 34209814
    if-lez v2, :cond_1

    .line 34209815
    .line 34209816
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-wide p1

    .line 34209820
    iget-object v0, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 34209821
    .line 34209822
    iget-wide v0, v0, Lkvf/c;->v:J

    .line 34209823
    .line 34209824
    sub-long/2addr p1, v0

    .line 34209825
    invoke-static {p1, p2}, Lkvf/b;->b(J)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 34209829
    .line 34209830
    const-wide/16 v0, -0x1

    .line 34209831
    .line 34209832
    iput-wide v0, p1, Lkvf/c;->v:J

    .line 34209833
    .line 34209834
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34930688
    const-class v0, Lkvf/c$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object p1, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 34930703
    .line 34930704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    const-class p2, Lkvf/c;

    .line 34930708
    .line 34930709
    const-string v0, "2"

    .line 34930710
    .line 34930711
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object p2

    .line 34930715
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930716
    .line 34930717
    if-eq p2, v0, :cond_1

    .line 34930718
    .line 34930719
    check-cast p2, Ljava/lang/Boolean;

    .line 34930720
    .line 34930721
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930722
    .line 34930723
    .line 34930724
    move-result p1

    .line 34930725
    goto :goto_1

    .line 34930726
    :cond_1
    iget-object p1, p1, Lkvf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930727
    .line 34930728
    const/4 p2, 0x0

    .line 34930729
    if-eqz p1, :cond_4

    .line 34930730
    .line 34930731
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p1

    .line 34930735
    if-nez p1, :cond_2

    .line 34930736
    .line 34930737
    goto :goto_0

    .line 34930738
    :cond_2
    instance-of v0, p1, Lnei/a;

    .line 34930739
    .line 34930740
    if-eqz v0, :cond_4

    .line 34930741
    .line 34930742
    check-cast p1, Lnei/a;

    .line 34930743
    .line 34930744
    invoke-interface {p1}, Lnei/a;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object p1

    .line 34930748
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930749
    .line 34930750
    if-eq p1, v0, :cond_3

    .line 34930751
    .line 34930752
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930753
    .line 34930754
    if-eq p1, v0, :cond_3

    .line 34930755
    .line 34930756
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930757
    .line 34930758
    if-eq p1, v0, :cond_3

    .line 34930759
    .line 34930760
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930761
    .line 34930762
    if-eq p1, v0, :cond_3

    .line 34930763
    .line 34930764
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930765
    .line 34930766
    if-ne p1, v0, :cond_4

    .line 34930767
    .line 34930768
    :cond_3
    const/4 p1, 0x1

    .line 34930769
    goto :goto_1

    .line 34930770
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 34930771
    :goto_1
    if-eqz p1, :cond_5

    .line 34930772
    .line 34930773
    iget-object p1, p0, Lkvf/c$a;->b:Lkvf/c;

    .line 34930774
    .line 34930775
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-wide v0

    .line 34930779
    iput-wide v0, p1, Lkvf/c;->v:J

    .line 34930780
    .line 34930781
    :cond_5
    return-void
.end method
