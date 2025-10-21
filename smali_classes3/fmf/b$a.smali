.class public final Lfmf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfmf/b;


# direct methods
.method public constructor <init>(Lfmf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfmf/b$a;->b:Lfmf/b;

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
    .locals 6

    .line 34930688
    const-class v0, Lfmf/b$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-nez p2, :cond_6

    .line 34930700
    .line 34930701
    iget-object p1, p0, Lfmf/b$a;->b:Lfmf/b;

    .line 34930702
    .line 34930703
    iget-wide v0, p1, Lfmf/b;->C:J

    .line 34930704
    .line 34930705
    const-wide/16 v2, 0x0

    .line 34930706
    .line 34930707
    cmp-long p2, v0, v2

    .line 34930708
    .line 34930709
    if-lez p2, :cond_4

    .line 34930710
    .line 34930711
    iget-object p1, p1, Lfmf/b;->B:Lcmf/b;

    .line 34930712
    .line 34930713
    if-eqz p1, :cond_3

    .line 34930714
    .line 34930715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930716
    .line 34930717
    .line 34930718
    move-result-wide v0

    .line 34930719
    iget-object p2, p0, Lfmf/b$a;->b:Lfmf/b;

    .line 34930720
    .line 34930721
    iget-wide v4, p2, Lfmf/b;->C:J

    .line 34930722
    .line 34930723
    sub-long/2addr v0, v4

    .line 34930724
    const-class p2, Lcmf/b;

    .line 34930725
    .line 34930726
    const-string v4, "6"

    .line 34930727
    .line 34930728
    invoke-static {p2, v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34930729
    .line 34930730
    .line 34930731
    move-result p2

    .line 34930732
    if-eqz p2, :cond_1

    .line 34930733
    .line 34930734
    goto :goto_0

    .line 34930735
    :cond_1
    iget-boolean p2, p1, Lcmf/b;->h:Z

    .line 34930736
    .line 34930737
    if-nez p2, :cond_3

    .line 34930738
    .line 34930739
    iget-object p2, p1, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 34930740
    .line 34930741
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object p2

    .line 34930745
    if-eqz p2, :cond_3

    .line 34930746
    .line 34930747
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMWeakNetThreshold()I

    .line 34930748
    .line 34930749
    .line 34930750
    move-result p2

    .line 34930751
    int-to-long v4, p2

    .line 34930752
    cmp-long p2, v0, v4

    .line 34930753
    .line 34930754
    if-lez p2, :cond_2

    .line 34930755
    .line 34930756
    iget-object p1, p1, Lcmf/b;->a:Lcmf/d;

    .line 34930757
    .line 34930758
    const/4 p2, 0x1

    .line 34930759
    invoke-interface {p1, p2}, Lcmf/d;->n3(I)V

    .line 34930760
    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_2
    iget-object p1, p1, Lcmf/b;->a:Lcmf/d;

    .line 34930764
    .line 34930765
    const/4 p2, 0x0

    .line 34930766
    invoke-interface {p1, p2}, Lcmf/d;->n3(I)V

    .line 34930767
    .line 34930768
    .line 34930769
    :cond_3
    :goto_0
    iget-object p1, p0, Lfmf/b$a;->b:Lfmf/b;

    .line 34930770
    .line 34930771
    iput-wide v2, p1, Lfmf/b;->C:J

    .line 34930772
    .line 34930773
    :cond_4
    iget-object p1, p0, Lfmf/b$a;->b:Lfmf/b;

    .line 34930774
    .line 34930775
    iget p2, p1, Lfmf/b;->A:I

    .line 34930776
    .line 34930777
    const/4 v0, 0x3

    .line 34930778
    if-ne p2, v0, :cond_6

    .line 34930779
    .line 34930780
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930781
    .line 34930782
    new-instance v0, Ldmf/e;

    .line 34930783
    .line 34930784
    iget-object p1, p1, Lfmf/b;->D:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 34930785
    .line 34930786
    if-eqz p1, :cond_5

    .line 34930787
    .line 34930788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMTab()Ljava/lang/String;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object p1

    .line 34930792
    goto :goto_1

    .line 34930793
    :cond_5
    const/4 p1, 0x0

    .line 34930794
    :goto_1
    invoke-direct {v0, p1}, Ldmf/e;-><init>(Ljava/lang/String;)V

    .line 34930795
    .line 34930796
    .line 34930797
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930798
    .line 34930799
    .line 34930800
    :cond_6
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

    .line 34013184
    const-class v0, Lfmf/b$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p2, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lfmf/b$a;->b:Lfmf/b;

    .line 34013198
    .line 34013199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v0

    .line 34013203
    iput-wide v0, p1, Lfmf/b;->C:J

    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method
