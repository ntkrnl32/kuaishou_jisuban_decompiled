.class public final Ls4i/k0;
.super Lcom/yxcorp/gifshow/profile/collect/presenter/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4i/k0$a;
    }
.end annotation


# static fields
.field public static final E:Ls4i/k0$a;


# instance fields
.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4i/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4i/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4i/k0;->E:Ls4i/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(ILandroid/view/View;I)I
    .locals 7

    .line 51249152
    const-class v0, Ls4i/k0;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ls4i/k0;

    .line 51249169
    .line 51249170
    const-string v6, "3"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq p1, p2, :cond_0

    .line 51249181
    .line 51249182
    check-cast p1, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Ke(I)I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p1

    .line 51249193
    return p1
.end method

.method public Me(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51249152
    const-class v0, Ls4i/k0;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "recyclerView"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Me(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    instance-of p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51249180
    .line 51249181
    if-eqz p3, :cond_1

    .line 51249182
    .line 51249183
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_1
    const/4 p1, 0x0

    .line 51249187
    :goto_0
    if-eqz p1, :cond_2

    .line 51249188
    .line 51249189
    const/4 p3, 0x0

    .line 51249190
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ls4i/k0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "KEY_LOCATE_TO_SUBJECT"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(KEY_LOCATE_TO_SUBJECT)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    iput-object v0, p0, Ls4i/k0;->D:Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Ls4i/k0;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->xe()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Ls4i/k0;->D:Lio/reactivex/subjects/PublishSubject;

    .line 589839
    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    const-string v0, "locateToSubject"

    .line 589843
    .line 589844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    const/4 v0, 0x0

    .line 589848
    :cond_1
    new-instance v1, Ls4i/k0$b;

    .line 589849
    .line 589850
    invoke-direct {v1, p0}, Ls4i/k0$b;-><init>(Ls4i/k0;)V

    .line 589851
    .line 589852
    .line 589853
    sget-object v2, Ls4i/k0$c;->b:Ls4i/k0$c;

    .line 589854
    .line 589855
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
