.class public final Lcei/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/q;"
    }
.end annotation


# instance fields
.field public b:Lkbg/t0;

.field public final c:Landroid/app/Activity;

.field public d:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lvbg/d;

.field public final f:Lydi/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lydi/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Ldei/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/q;Lio/reactivex/subjects/PublishSubject;Lg5k/b;)V
    .locals 6
    .param p1    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lg5k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lydi/q;",
            ":",
            "Lkbg/t0;",
            ":",
            "Ldei/b;",
            ">(TT;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lydi/c;",
            ">;",
            "Lg5k/b<",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;>;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcei/b;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Lvbg/d;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Lvbg/d;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lcei/b;->e:Lvbg/d;

    .line 51249176
    .line 51249177
    invoke-interface {p1}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    iput-object v0, p0, Lcei/b;->c:Landroid/app/Activity;

    .line 51249186
    .line 51249187
    iput-object p2, p0, Lcei/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 51249188
    .line 51249189
    iput-object p1, p0, Lcei/b;->f:Lydi/q;

    .line 51249190
    .line 51249191
    move-object p2, p1

    .line 51249192
    check-cast p2, Lkbg/t0;

    .line 51249193
    .line 51249194
    iput-object p2, p0, Lcei/b;->b:Lkbg/t0;

    .line 51249195
    .line 51249196
    move-object p2, p1

    .line 51249197
    check-cast p2, Ldei/b;

    .line 51249198
    .line 51249199
    iput-object p2, p0, Lcei/b;->h:Ldei/b;

    .line 51249200
    .line 51249201
    check-cast p3, Lbei/o;

    .line 51249202
    .line 51249203
    invoke-virtual {p3}, Lbei/o;->get()Ljava/lang/Object;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    check-cast p2, Lqvh/i;

    .line 51249208
    .line 51249209
    const-class p3, Lcei/b;

    .line 51249210
    .line 51249211
    const-string v0, "11"

    .line 51249212
    .line 51249213
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249214
    .line 51249215
    .line 51249216
    move-result p3

    .line 51249217
    if-eqz p3, :cond_1

    .line 51249218
    .line 51249219
    goto :goto_0

    .line 51249220
    :cond_1
    iget-object p3, p0, Lcei/b;->d:Lqvh/i;

    .line 51249221
    .line 51249222
    if-eqz p3, :cond_2

    .line 51249223
    .line 51249224
    invoke-virtual {p0}, Lcei/b;->b()V

    .line 51249225
    .line 51249226
    .line 51249227
    :cond_2
    iput-object p2, p0, Lcei/b;->d:Lqvh/i;

    .line 51249228
    .line 51249229
    invoke-interface {p2, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 51249230
    .line 51249231
    .line 51249232
    iget-object p2, p0, Lcei/b;->d:Lqvh/i;

    .line 51249233
    .line 51249234
    invoke-interface {p2, p1}, Lqvh/j;->e(Lqvh/q;)V

    .line 51249235
    .line 51249236
    .line 51249237
    :goto_0
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcei/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcei/b;->c:Landroid/app/Activity;

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_4

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-eqz p2, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_1
    iget-object p2, p0, Lcei/b;->e:Lvbg/d;

    .line 34209815
    .line 34209816
    invoke-virtual {p2, p1}, Lvbg/d;->c(Z)V

    .line 34209817
    .line 34209818
    .line 34209819
    if-eqz p1, :cond_3

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lcei/b;->c()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    if-eqz p1, :cond_3

    .line 34209826
    .line 34209827
    const-string p1, "6"

    .line 34209828
    .line 34209829
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209834
    .line 34209835
    if-eq p1, p2, :cond_2

    .line 34209836
    .line 34209837
    check-cast p1, Ljava/lang/Boolean;

    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    iget-object p1, p0, Lcei/b;->h:Ldei/b;

    .line 34209845
    .line 34209846
    invoke-interface {p1}, Ldei/b;->Bg()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    :goto_0
    if-eqz p1, :cond_3

    .line 34209851
    .line 34209852
    iget-object p1, p0, Lcei/b;->c:Landroid/app/Activity;

    .line 34209853
    .line 34209854
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209855
    .line 34209856
    if-eqz p1, :cond_3

    .line 34209857
    .line 34209858
    const/4 p1, 0x1

    .line 34209859
    invoke-virtual {p0, p1}, Lcei/b;->a(I)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_3
    iget-object p1, p0, Lcei/b;->e:Lvbg/d;

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Lvbg/d;->b()V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_4
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcei/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-virtual {p0}, Lcei/b;->c()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcei/b;->c:Landroid/app/Activity;

    .line 34209812
    .line 34209813
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x2

    .line 34209818
    invoke-virtual {p0, p1}, Lcei/b;->a(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcei/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcei/b;->b:Lkbg/t0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lkbg/t0;->logPageEnter(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcei/b;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcei/b;->d:Lqvh/i;

    .line 524300
    .line 524301
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcei/b;->d:Lqvh/i;

    .line 524305
    .line 524306
    iget-object v1, p0, Lcei/b;->f:Lydi/q;

    .line 524307
    .line 524308
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public c()Z
    .locals 2

    .line 524288
    const-class v0, Lcei/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcei/b;->h:Ldei/b;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ldei/b;->sg()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcei/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcei/b;->c:Landroid/app/Activity;

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_2

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-eqz p2, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    iget-object p2, p0, Lcei/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 34209815
    .line 34209816
    new-instance v0, Lydi/c;

    .line 34209817
    .line 34209818
    const/4 v1, 0x6

    .line 34209819
    iget-object v2, p0, Lcei/b;->f:Lydi/q;

    .line 34209820
    .line 34209821
    invoke-direct {v0, v1, v2, p1}, Lydi/c;-><init>(ILydi/q;Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    :goto_0
    return-void
.end method
