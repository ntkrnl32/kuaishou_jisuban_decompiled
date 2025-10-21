.class public final Lgoi/e$b;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoi/e;->o(Ljjb/l;)Lcom/kwai/sharelib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Lsni/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgoi/e;


# direct methods
.method public constructor <init>(Lgoi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgoi/e$b;->c:Lgoi/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lgoi/e$b;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "log"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v0, p0, Lgoi/e$b;->c:Lgoi/e;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1, p2}, Lgoi/e;->k(Ljjb/l;Lc37/d;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6

    .line 51249152
    check-cast p1, Lsni/k;

    .line 51249153
    .line 51249154
    const-class v0, Lgoi/e$b;

    .line 51249155
    .line 51249156
    const-string v1, "7"

    .line 51249157
    .line 51249158
    move-object v2, p0

    .line 51249159
    move-object v3, p1

    .line 51249160
    move-object v4, p2

    .line 51249161
    move v5, p3

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string v0, "conf"

    .line 51249170
    .line 51249171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "dsUserShareClientLog"

    .line 51249175
    .line 51249176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249184
    .line 51249185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249189
    .line 51249190
    iget-object v0, p0, Lgoi/e$b;->c:Lgoi/e;

    .line 51249191
    .line 51249192
    invoke-virtual {v0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v0

    .line 51249196
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v0

    .line 51249200
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249201
    .line 51249202
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249203
    .line 51249204
    .line 51249205
    :goto_0
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lgoi/e$b;

    .line 34209795
    .line 34209796
    const-string v1, "5"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-super {p0, p1, p2}, Lqni/r1;->n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209819
    .line 34209820
    new-instance v1, Lrw7/d;

    .line 34209821
    .line 34209822
    const/16 v2, 0x3ec

    .line 34209823
    .line 34209824
    invoke-direct {v1, v2, p1, p2}, Lrw7/d;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/Throwable;)V
    .locals 4

    .line 16908288
    const-class v0, Lgoi/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "err"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lqni/r1;->o(Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908308
    .line 16908309
    new-instance v1, Lrw7/d;

    .line 16908310
    .line 16908311
    const/16 v2, 0x3eb

    .line 16908312
    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    invoke-direct {v1, v2, v3, v3, p1}, Lrw7/d;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lgoi/e$b;

    .line 34209795
    .line 34209796
    const-string v1, "6"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209819
    .line 34209820
    new-instance v1, Lrw7/d;

    .line 34209821
    .line 34209822
    const/16 v2, 0x3ed

    .line 34209823
    .line 34209824
    invoke-direct {v1, v2, p1, p2}, Lrw7/d;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :goto_0
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lgoi/e$b;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-super {p0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209819
    .line 34209820
    .line 34209821
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209822
    .line 34209823
    new-instance v1, Lrw7/d;

    .line 34209824
    .line 34209825
    const/16 v2, 0x3e9

    .line 34209826
    .line 34209827
    invoke-direct {v1, v2, p1, p2}, Lrw7/d;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lgoi/e$b;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v0, p0, Lgoi/e$b;->c:Lgoi/e;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1, p2}, Lgoi/a;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209818
    .line 34209819
    .line 34209820
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209821
    .line 34209822
    new-instance v1, Lrw7/d;

    .line 34209823
    .line 34209824
    const/16 v2, 0x3ea

    .line 34209825
    .line 34209826
    invoke-direct {v1, v2, p1, p2}, Lrw7/d;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :goto_0
    return-void
.end method
