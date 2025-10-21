.class public Ljze/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljze/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljze/b;


# direct methods
.method public constructor <init>(Ljze/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljze/b$a;->b:Ljze/b;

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

    .line 34930688
    const-class v0, Ljze/b$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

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
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930700
    .line 34930701
    iget-object p2, p2, Ljze/b;->v:Lqvh/i;

    .line 34930702
    .line 34930703
    invoke-interface {p2}, Lqvh/i;->isEmpty()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p2

    .line 34930707
    if-eqz p2, :cond_1

    .line 34930708
    .line 34930709
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930710
    .line 34930711
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object p1

    .line 34930715
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object p1

    .line 34930722
    const-string p2, "reason"

    .line 34930723
    .line 34930724
    const-string v0, "Can not get data fetcher!"

    .line 34930725
    .line 34930726
    invoke-virtual {p1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object p1

    .line 34930733
    const/16 p2, 0xd

    .line 34930734
    .line 34930735
    const-string v0, "reminder_detail_flow"

    .line 34930736
    .line 34930737
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34930738
    .line 34930739
    .line 34930740
    return-void

    .line 34930741
    :cond_1
    if-eqz p1, :cond_2

    .line 34930742
    .line 34930743
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930744
    .line 34930745
    iget-object p2, p2, Ljze/b;->z:Lww7/c;

    .line 34930746
    .line 34930747
    invoke-virtual {p2}, Lww7/c;->o()V

    .line 34930748
    .line 34930749
    .line 34930750
    :cond_2
    if-eqz p1, :cond_5

    .line 34930751
    .line 34930752
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930753
    .line 34930754
    iget-object p1, p1, Ljze/b;->v:Lqvh/i;

    .line 34930755
    .line 34930756
    const/4 p2, 0x0

    .line 34930757
    invoke-interface {p1, p2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p1

    .line 34930761
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930762
    .line 34930763
    if-eqz p1, :cond_4

    .line 34930764
    .line 34930765
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930766
    .line 34930767
    iget-object v0, p2, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930768
    .line 34930769
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930770
    .line 34930771
    if-eqz v1, :cond_3

    .line 34930772
    .line 34930773
    iget-object p2, p2, Ljze/b;->w:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34930774
    .line 34930775
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34930776
    .line 34930777
    .line 34930778
    move-result p2

    .line 34930779
    const/4 v0, -0x1

    .line 34930780
    if-ne p2, v0, :cond_4

    .line 34930781
    .line 34930782
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930783
    .line 34930784
    iget-object p2, p2, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930785
    .line 34930786
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930787
    .line 34930788
    goto :goto_0

    .line 34930789
    :cond_3
    iput-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930790
    .line 34930791
    :cond_4
    :goto_0
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930792
    .line 34930793
    invoke-virtual {p1}, Ljze/b;->Je()V

    .line 34930794
    .line 34930795
    .line 34930796
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930797
    .line 34930798
    iget-object p1, p1, Ljze/b;->t:Ljava/lang/Runnable;

    .line 34930799
    .line 34930800
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34930801
    .line 34930802
    .line 34930803
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34930804
    .line 34930805
    iget-object p2, p1, Ljze/b;->v:Lqvh/i;

    .line 34930806
    .line 34930807
    iget-object p1, p1, Ljze/b;->B:Lqvh/q;

    .line 34930808
    .line 34930809
    invoke-interface {p2, p1}, Lqvh/j;->l(Lqvh/q;)V

    .line 34930810
    .line 34930811
    .line 34930812
    :cond_5
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Ljze/b$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v0

    .line 34865171
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result p2

    .line 34865175
    if-nez p2, :cond_1

    .line 34865176
    .line 34865177
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34865178
    .line 34865179
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p2

    .line 34865183
    if-eqz p2, :cond_1

    .line 34865184
    .line 34865185
    iget-object p2, p0, Ljze/b$a;->b:Ljze/b;

    .line 34865186
    .line 34865187
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p2

    .line 34865191
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result p2

    .line 34865195
    if-nez p2, :cond_1

    .line 34865196
    .line 34865197
    const p2, 0x7f120624

    .line 34865198
    .line 34865199
    .line 34865200
    const v0, 0x7f1126fd

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34865204
    .line 34865205
    .line 34865206
    :cond_1
    if-eqz p1, :cond_2

    .line 34865207
    .line 34865208
    iget-object p1, p0, Ljze/b$a;->b:Ljze/b;

    .line 34865209
    .line 34865210
    iget-object p1, p1, Ljze/b;->z:Lww7/c;

    .line 34865211
    .line 34865212
    invoke-virtual {p1}, Lww7/c;->o()V

    .line 34865213
    .line 34865214
    .line 34865215
    :cond_2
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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
