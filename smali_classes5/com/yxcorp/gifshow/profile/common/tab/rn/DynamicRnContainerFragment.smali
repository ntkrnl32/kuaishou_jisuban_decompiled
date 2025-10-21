.class public abstract Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;


# instance fields
.field public final r:Lfek/a;

.field public final s:Ltek/u;

.field public t:Ll5i/b;

.field public u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->v:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->r:Lfek/a;

    .line 524308
    .line 524309
    new-instance v0, Ll5i/c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Ll5i/c;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->s:Ltek/u;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public final Ao(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "disposable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->r:Lfek/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 16908305
    .line 16908306
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Co(Lcom/kuaishou/krn/model/LaunchModel$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "builder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Do()Ll5i/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ll5i/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public Eo(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public Fo()Landroid/net/Uri$Builder;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/net/Uri$Builder;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "kwai"

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    const-string v1, "krn"

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "Builder()\n      .scheme(\u2026(KrnUriConstant.HOST_KRN)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-object v0
.end method

.method public final Go()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ho()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public final Ho()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->s:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public Io()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->r:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524316
    .line 524317
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0a02

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const p2, 0x7f0908a4

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p2

    .line 51249191
    const-string p3, "rootContainer.findViewBy\u2026ic_rn_fragment_container)"

    .line 51249192
    .line 51249193
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    check-cast p2, Landroid/view/ViewGroup;

    .line 51249197
    .line 51249198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Do()Ll5i/b;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p3

    .line 51249202
    invoke-interface {p3, p2}, Ll5i/b;->a(Landroid/view/View;)Landroid/view/View;

    .line 51249203
    .line 51249204
    .line 51249205
    const-string p2, "rootContainer"

    .line 51249206
    .line 51249207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "view"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    const p2, 0x7f0908a4

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ho()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v0

    .line 34406434
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ho()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    const/4 p2, 0x1

    .line 34406445
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ho()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    new-instance p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$c;

    .line 34406453
    .line 34406454
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;)V

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    new-instance p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$d;

    .line 34406469
    .line 34406470
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;)V

    .line 34406471
    .line 34406472
    .line 34406473
    sget-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$e;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$e;

    .line 34406474
    .line 34406475
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    const-string p2, "it"

    .line 34406480
    .line 34406481
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ao(Lfek/b;)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$f;

    .line 34406496
    .line 34406497
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$f;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;)V

    .line 34406498
    .line 34406499
    .line 34406500
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$g;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$g;

    .line 34406501
    .line 34406502
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p1

    .line 34406506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ao(Lfek/b;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Io()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result p1

    .line 34406522
    if-nez p1, :cond_1

    .line 34406523
    .line 34406524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->zo()V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zo()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 786464
    .line 786465
    .line 786466
    new-instance v1, Lrfk/r0;

    .line 786467
    .line 786468
    const/4 v2, 0x4

    .line 786469
    invoke-direct {v1, v2}, Lrfk/r0;-><init>(I)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, p0}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v2, Leqc/c;

    .line 786476
    .line 786477
    const-string v3, "FRAGMENT"

    .line 786478
    .line 786479
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v2}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    new-instance v2, Leqc/c;

    .line 786486
    .line 786487
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Go()Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    const-string v4, "RN_FRAGMENT"

    .line 786492
    .line 786493
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Fn()Ljava/util/List;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    const/4 v3, 0x0

    .line 786504
    new-array v3, v3, [Ljava/lang/Object;

    .line 786505
    .line 786506
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786511
    .line 786512
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v1, v2}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1}, Lrfk/r0;->c()I

    .line 786519
    .line 786520
    .line 786521
    move-result v2

    .line 786522
    new-array v2, v2, [Ljava/lang/Object;

    .line 786523
    .line 786524
    invoke-virtual {v1, v2}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 786529
    .line 786530
    .line 786531
    :cond_2
    return-void
.end method
