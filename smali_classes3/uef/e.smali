.class public final Luef/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luef/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luef/e$a;
    }
.end annotation


# static fields
.field public static final j:Luef/e$a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lvef/c;

.field public d:Lvef/c;

.field public final e:Luef/a;

.field public final f:Luef/b;

.field public final g:Luef/e$d;

.field public final h:Ltek/u;

.field public i:Luef/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luef/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luef/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Luef/e;->j:Luef/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34865152
    const-string v0, "mContainerView"

    .line 34865153
    .line 34865154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865155
    .line 34865156
    .line 34865157
    const-string v0, "qPhoto"

    .line 34865158
    .line 34865159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865160
    .line 34865161
    .line 34865162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34865163
    .line 34865164
    .line 34865165
    iput-object p1, p0, Luef/e;->a:Landroid/widget/FrameLayout;

    .line 34865166
    .line 34865167
    iput-object p2, p0, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865168
    .line 34865169
    new-instance v0, Luef/e$c;

    .line 34865170
    .line 34865171
    invoke-direct {v0, p0}, Luef/e$c;-><init>(Luef/e;)V

    .line 34865172
    .line 34865173
    .line 34865174
    iput-object v0, p0, Luef/e;->e:Luef/a;

    .line 34865175
    .line 34865176
    new-instance v1, Luef/b;

    .line 34865177
    .line 34865178
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    const-string v2, "mContainerView.context"

    .line 34865183
    .line 34865184
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p2

    .line 34865191
    const-string v2, "qPhoto.entity"

    .line 34865192
    .line 34865193
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-direct {v1, v0, p1, p2}, Luef/b;-><init>(Luef/a;Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34865197
    .line 34865198
    .line 34865199
    iput-object v1, p0, Luef/e;->f:Luef/b;

    .line 34865200
    .line 34865201
    new-instance p1, Luef/e$d;

    .line 34865202
    .line 34865203
    invoke-direct {p1, p0}, Luef/e$d;-><init>(Luef/e;)V

    .line 34865204
    .line 34865205
    .line 34865206
    iput-object p1, p0, Luef/e;->g:Luef/e$d;

    .line 34865207
    .line 34865208
    new-instance p1, Luef/d;

    .line 34865209
    .line 34865210
    invoke-direct {p1, p0}, Luef/d;-><init>(Luef/e;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p1

    .line 34865217
    iput-object p1, p0, Luef/e;->h:Ltek/u;

    .line 34865218
    .line 34865219
    return-void
.end method


# virtual methods
.method public a(Luef/c$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luef/e;->i:Luef/c$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 2

    .line 17367040
    const-class v0, Luef/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "coverAnnex"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, -0x3bff9d57

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Laff/a;

    .line 17367064
    .line 17367065
    iget-object v1, p0, Luef/e;->g:Luef/e$d;

    .line 17367066
    .line 17367067
    invoke-interface {v0, v1}, Laff/a;->f(Laff/a$a;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Luef/e;->c()Ljava/util/Map;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    iget v1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 17367075
    .line 17367076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    check-cast v0, Lwef/a;

    .line 17367085
    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    invoke-interface {v0, p1}, Lwef/a;->a(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    const-string v1, "[merchantAnnex] cannot find card handler for "

    .line 17367098
    .line 17367099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    iget p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 17367103
    .line 17367104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const-string v0, "LiveCoverAnnexManager"

    .line 17367112
    .line 17367113
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_0
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwef/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Luef/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Luef/e;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public clear()V
    .locals 3

    .line 65536
    const-class v0, Luef/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Luef/e;->d()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Luef/e;->d:Lvef/c;

    .line 65552
    .line 65553
    iput-object v0, p0, Luef/e;->c:Lvef/c;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Luef/e;->c()Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Ljava/util/Map$Entry;

    .line 65578
    .line 65579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Lwef/a;

    .line 65584
    .line 65585
    invoke-interface {v1}, Lwef/a;->release()V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const v0, -0x3bff9d57

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "get(FollowLiveVoucherManager::class.java)"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    check-cast v0, Laff/a;

    .line 65602
    .line 65603
    iget-object v1, p0, Luef/e;->g:Luef/e$d;

    .line 65604
    .line 65605
    const/4 v2, 0x0

    .line 65606
    invoke-interface {v0, v1, v2}, Laff/a;->e(Laff/a$a;Z)V

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Luef/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Luef/e;->c:Lvef/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const v1, -0x3bff9d57

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Laff/a;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lvef/c;->c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    iget-object v3, p0, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    invoke-interface {v1, v2, v3}, Laff/a;->c(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v2, "[merchantAnnex] innerRemoveCard "

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v0}, Lvef/c;->b()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "LiveCoverAnnexManager"

    .line 65591
    .line 65592
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-interface {v0}, Lvef/c;->e()Landroid/view/ViewPropertyAnimator;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    if-eqz v1, :cond_1

    .line 65600
    .line 65601
    new-instance v2, Luef/e$b;

    .line 65602
    .line 65603
    invoke-direct {v2, p0, v0}, Luef/e$b;-><init>(Luef/e;Lvef/c;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_1
    iget-object v1, p0, Luef/e;->a:Landroid/widget/FrameLayout;

    .line 65614
    .line 65615
    invoke-interface {v0}, Lvef/c;->getView()Landroid/view/View;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v2

    .line 65619
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-interface {v0}, Lvef/c;->D()V

    .line 65623
    .line 65624
    .line 65625
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65626
    .line 65627
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65628
    iput-object v0, p0, Luef/e;->c:Lvef/c;

    .line 65629
    .line 65630
    return-void
.end method
