.class public final Lfmf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Lemf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfmf/c;


# direct methods
.method public constructor <init>(Lfmf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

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
    .locals 2

    .line 34865152
    const-class v0, Lfmf/c$d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v0, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Lfmf/c;->b()Lemf/b;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    invoke-virtual {v0}, Lemf/b;->e()Z

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v0

    .line 34865173
    if-eqz v0, :cond_1

    .line 34865174
    .line 34865175
    iget-object v0, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865176
    .line 34865177
    iget-object v0, v0, Lfmf/c;->m:Ly4k/a0;

    .line 34865178
    .line 34865179
    invoke-virtual {v0}, Ly4k/b;->isAlive()Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v0

    .line 34865183
    if-eqz v0, :cond_1

    .line 34865184
    .line 34865185
    iget-object v0, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865186
    .line 34865187
    iget-object v0, v0, Lfmf/c;->m:Ly4k/a0;

    .line 34865188
    .line 34865189
    invoke-virtual {v0}, Ly4k/b;->stop()V

    .line 34865190
    .line 34865191
    .line 34865192
    :cond_1
    if-eqz p1, :cond_2

    .line 34865193
    .line 34865194
    if-nez p2, :cond_2

    .line 34865195
    .line 34865196
    iget-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865197
    .line 34865198
    invoke-virtual {p1}, Lfmf/c;->b()Lemf/b;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    iget-boolean p1, p1, Lemf/b;->t:Z

    .line 34865203
    .line 34865204
    if-eqz p1, :cond_2

    .line 34865205
    .line 34865206
    iget-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865207
    .line 34865208
    invoke-virtual {p1}, Lfmf/c;->a()Z

    .line 34865209
    .line 34865210
    .line 34865211
    move-result p1

    .line 34865212
    if-eqz p1, :cond_2

    .line 34865213
    .line 34865214
    iget-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865215
    .line 34865216
    const-string p2, "cache_lack"

    .line 34865217
    .line 34865218
    invoke-virtual {p1, p2}, Lfmf/c;->f(Ljava/lang/String;)V

    .line 34865219
    .line 34865220
    .line 34865221
    :cond_2
    iget-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34865222
    .line 34865223
    const/4 p2, 0x0

    .line 34865224
    iput-boolean p2, p1, Lfmf/c;->h:Z

    .line 34865225
    .line 34865226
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
    .locals 6

    .line 34930688
    const-class v0, Lfmf/c$d;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p2, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34930700
    .line 34930701
    xor-int/lit8 v0, p1, 0x1

    .line 34930702
    .line 34930703
    iput-boolean v0, p2, Lfmf/c;->h:Z

    .line 34930704
    .line 34930705
    if-eqz p1, :cond_3

    .line 34930706
    .line 34930707
    invoke-virtual {p2}, Lfmf/c;->b()Lemf/b;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    invoke-virtual {p1}, Lemf/b;->f()Z

    .line 34930712
    .line 34930713
    .line 34930714
    move-result p1

    .line 34930715
    if-eqz p1, :cond_3

    .line 34930716
    .line 34930717
    iget-object p1, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34930718
    .line 34930719
    iget-boolean p2, p1, Lfmf/c;->k:Z

    .line 34930720
    .line 34930721
    const/4 v0, 0x0

    .line 34930722
    if-eqz p2, :cond_1

    .line 34930723
    .line 34930724
    iput-boolean v0, p1, Lfmf/c;->k:Z

    .line 34930725
    .line 34930726
    return-void

    .line 34930727
    :cond_1
    invoke-virtual {p1}, Lfmf/c;->c()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object p1

    .line 34930731
    iget-object p2, p0, Lfmf/c$d;->b:Lfmf/c;

    .line 34930732
    .line 34930733
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object p1

    .line 34930737
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object p1

    .line 34930741
    const-string v1, "it.pageList.getItems()"

    .line 34930742
    .line 34930743
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p1

    .line 34930750
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v1

    .line 34930754
    if-eqz v1, :cond_3

    .line 34930755
    .line 34930756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v1

    .line 34930760
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930761
    .line 34930762
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result v2

    .line 34930766
    if-nez v2, :cond_2

    .line 34930767
    .line 34930768
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 34930769
    .line 34930770
    .line 34930771
    move-result v2

    .line 34930772
    if-nez v2, :cond_2

    .line 34930773
    .line 34930774
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v2

    .line 34930778
    new-array v3, v0, [Ljava/lang/Object;

    .line 34930779
    .line 34930780
    const-string v4, "loadmoreCachePool"

    .line 34930781
    .line 34930782
    const-string v5, "\u5b58\u5165\u672a\u66dd\u5149\u4f5c\u54c1"

    .line 34930783
    .line 34930784
    invoke-virtual {v2, v4, v5, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930785
    .line 34930786
    .line 34930787
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930788
    .line 34930789
    const/4 v3, 0x1

    .line 34930790
    invoke-static {v2, v3}, Luy/p4;->da(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34930791
    .line 34930792
    .line 34930793
    iget-object v2, p2, Lfmf/c;->f:Ljava/util/Queue;

    .line 34930794
    .line 34930795
    if-eqz v2, :cond_2

    .line 34930796
    .line 34930797
    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34930798
    .line 34930799
    .line 34930800
    goto :goto_0

    .line 34930801
    :cond_3
    return-void
.end method
