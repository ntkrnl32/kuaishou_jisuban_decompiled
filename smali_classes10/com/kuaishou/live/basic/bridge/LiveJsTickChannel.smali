.class public final Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Lngk/o0;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 262159
    .line 262160
    sget-object v1, Lcom/kuaishou/live/basic/bridge/d;->b:Lcom/kuaishou/live/basic/bridge/d;

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->i:Ltek/u;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->o()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "subscribeId"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->h:Lngk/o0;

    .line 34078737
    .line 34078738
    if-eqz p1, :cond_1

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    const-string p2, "5"

    .line 34078746
    .line 34078747
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078752
    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    if-eq p2, v0, :cond_2

    .line 34078755
    .line 34078756
    check-cast p2, Lrgk/e;

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_2
    new-instance p2, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;

    .line 34078760
    .line 34078761
    invoke-direct {p2, v1}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$tickFlow$1;-><init>(Ldfk/c;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {p2}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    :goto_0
    invoke-static {p2}, Lrgk/g;->W(Lrgk/e;)Lrgk/e;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    new-instance v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;

    .line 34078773
    .line 34078774
    invoke-direct {v0, p2, p0}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;-><init>(Lrgk/e;Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;)V

    .line 34078775
    .line 34078776
    .line 34078777
    new-instance p2, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;

    .line 34078778
    .line 34078779
    invoke-direct {p2, p0, v1}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$1$2;-><init>(Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;Ldfk/c;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-static {v0, p2}, Lrgk/g;->e1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p2

    .line 34078786
    invoke-static {p2, p1}, Lrgk/g;->U0(Lrgk/e;Lngk/o0;)Lngk/b2;

    .line 34078787
    .line 34078788
    .line 34078789
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->h:Lngk/o0;

    .line 34078790
    .line 34078791
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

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
    const-string v0, "subscribeId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->d()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->o()V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->h:Lngk/o0;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-static {v0, v1, v2, v1}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iput-object v1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->h:Lngk/o0;

    .line 262165
    .line 262166
    return-void
.end method
