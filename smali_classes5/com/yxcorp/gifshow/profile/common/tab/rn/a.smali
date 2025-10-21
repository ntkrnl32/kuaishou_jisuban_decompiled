.class public Lcom/yxcorp/gifshow/profile/common/tab/rn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll5i/b;


# instance fields
.field public final a:Li3i/f2;

.field public final b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final c:I

.field public d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;I)V
    .locals 1

    .line 51249152
    const-string v0, "profilePageParam"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "rxBus"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->a:Li3i/f2;

    .line 51249166
    .line 51249167
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51249168
    .line 51249169
    iput p3, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->c:I

    .line 51249170
    .line 51249171
    new-instance p1, Ll5i/e;

    .line 51249172
    .line 51249173
    invoke-direct {p1, p0}, Ll5i/e;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->g:Ltek/u;

    .line 51249181
    .line 51249182
    return-void
.end method

.method public synthetic constructor <init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p4, p4, 0x4

    .line 84606977
    .line 84606978
    if-eqz p4, :cond_0

    .line 84606979
    .line 84606980
    const/4 p3, 0x0

    .line 84606981
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;-><init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;I)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "originalView"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->c()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "inflate(originalView.context, getLayoutRes())"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    const-string v2, "customScrollView"

    .line 16973867
    .line 16973868
    if-nez v0, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v1

    .line 16973874
    :cond_1
    invoke-interface {p0, v0, p1}, Ll5i/b;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_2

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object p1, v1

    .line 16973885
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;

    .line 16973886
    .line 16973887
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_3

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    move-object v1, p1

    .line 16973902
    :goto_0
    return-object v1
.end method

.method public synthetic b(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll5i/a;->a(Ll5i/b;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c098f

    return v0
.end method

.method public final d()Ljava/lang/Runnable;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->g:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Runnable;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "customScrollView"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d()Ljava/lang/Runnable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const-wide/16 v2, 0x12c

    .line 524314
    .line 524315
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method
