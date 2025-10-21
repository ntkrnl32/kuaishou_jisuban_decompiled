.class public final Lcq8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Ljava/lang/String;

.field public c:Lfek/a;

.field public d:Lqc1/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17104896
    const-string v0, "host"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcq8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104905
    .line 17104906
    const-string p1, "kSocialPushGuideAlertActionNotification"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lcq8/g;->b:Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-void
.end method


# virtual methods
.method public final a()Lfek/b;
    .locals 3

    .line 524288
    const-class v0, Lcq8/g;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lfek/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcq8/g;->b()V

    .line 524304
    .line 524305
    .line 524306
    new-instance v0, Lfek/a;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcq8/g;->c:Lfek/a;

    .line 524312
    .line 524313
    new-instance v0, Lcq8/g$a;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lcq8/g$a;-><init>(Lcq8/g;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lcq8/g;->d:Lqc1/a;

    .line 524319
    .line 524320
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    iget-object v1, p0, Lcq8/g;->b:Ljava/lang/String;

    .line 524325
    .line 524326
    iget-object v2, p0, Lcq8/g;->d:Lqc1/a;

    .line 524327
    .line 524328
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 524329
    .line 524330
    .line 524331
    iget-object v0, p0, Lcq8/g;->c:Lfek/a;

    .line 524332
    .line 524333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524334
    .line 524335
    .line 524336
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lcq8/g;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcq8/g;->c:Lfek/a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcq8/g;->c:Lfek/a;

    .line 131092
    .line 131093
    invoke-virtual {p0}, Lcq8/g;->c()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final c()V
    .locals 3

    .line 131072
    const-class v0, Lcq8/g;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcq8/g;->d:Lqc1/a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    iget-object v2, p0, Lcq8/g;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    iput-object v0, p0, Lcq8/g;->d:Lqc1/a;

    .line 131098
    .line 131099
    :cond_1
    return-void
.end method
