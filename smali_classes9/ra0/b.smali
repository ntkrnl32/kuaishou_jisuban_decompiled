.class public final Lra0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/j0;


# instance fields
.field public final a:Lpa0/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    const-class v0, Lra0/c;

    .line 16973833
    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    aput-object v3, v2, v4

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    aput-object p1, v1, v4

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast p1, Lpa0/e;

    .line 16973862
    .line 16973863
    iput-object p1, p0, Lra0/b;->a:Lpa0/e;

    .line 16973864
    .line 16973865
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V
    .locals 6

    .line 51052544
    const-class v4, Lra0/b;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "photo"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052565
    .line 51052566
    if-nez p1, :cond_1

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51052570
    .line 51052571
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p0, v0, p2, p3}, Lra0/b;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V
    .locals 6

    .line 51052544
    const-class v4, Lra0/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "adDataWrapper"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p0, Lra0/b;->a:Lpa0/e;

    .line 51052565
    .line 51052566
    new-instance v1, Lpa0/d;

    .line 51052567
    .line 51052568
    const/4 v2, 0x1

    .line 51052569
    const/4 v3, 0x0

    .line 51052570
    invoke-direct {v1, v3, p3, v2, v3}, Lpa0/d;-><init>(Lndd/d;Lndd/e;ILrfk/u;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-interface {v0, p2, p1, v1}, Lpa0/e;->X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    .locals 6

    .line 51249152
    const-class v4, Lra0/b;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "clickParams"

    .line 51249168
    .line 51249169
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const/4 v0, 0x0

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249176
    .line 51249177
    goto :goto_0

    .line 51249178
    :cond_1
    move-object v1, v0

    .line 51249179
    :goto_0
    if-nez v1, :cond_2

    .line 51249180
    .line 51249181
    return-void

    .line 51249182
    :cond_2
    iget-object v1, p0, Lra0/b;->a:Lpa0/e;

    .line 51249183
    .line 51249184
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51249185
    .line 51249186
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249187
    .line 51249188
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249189
    .line 51249190
    .line 51249191
    new-instance p1, Lpa0/d;

    .line 51249192
    .line 51249193
    const/4 v3, 0x2

    .line 51249194
    invoke-direct {p1, p3, v0, v3, v0}, Lpa0/d;-><init>(Lndd/d;Lndd/e;ILrfk/u;)V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-interface {v1, p2, v2, p1}, Lpa0/e;->X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V

    .line 51249198
    .line 51249199
    .line 51249200
    return-void
.end method
