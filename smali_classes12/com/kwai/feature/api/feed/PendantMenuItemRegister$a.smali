.class public abstract Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/PendantMenuItemRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;

.field public f:Lfek/b;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->a:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 35717121
    .line 35717122
    const-string v1, "9"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v1

    .line 35717128
    if-eqz v1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v1, "activity"

    .line 35717132
    .line 35717133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v1, "parentView"

    .line 35717137
    .line 35717138
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    const-string v1, "5"

    .line 35717142
    .line 35717143
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717144
    .line 35717145
    .line 35717146
    move-result v1

    .line 35717147
    const-string v2, "<set-?>"

    .line 35717148
    .line 35717149
    if-eqz v1, :cond_1

    .line 35717150
    .line 35717151
    goto :goto_0

    .line 35717152
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717153
    .line 35717154
    .line 35717155
    iput-object p1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->c:Landroid/app/Activity;

    .line 35717156
    .line 35717157
    :goto_0
    const-string p1, "3"

    .line 35717158
    .line 35717159
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717160
    .line 35717161
    .line 35717162
    move-result p1

    .line 35717163
    if-eqz p1, :cond_2

    .line 35717164
    .line 35717165
    goto :goto_1

    .line 35717166
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717167
    .line 35717168
    .line 35717169
    iput-object p2, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->b:Landroid/view/ViewGroup;

    .line 35717170
    .line 35717171
    :goto_1
    const-string p1, "16"

    .line 35717172
    .line 35717173
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717174
    .line 35717175
    .line 35717176
    move-result p1

    .line 35717177
    if-eqz p1, :cond_3

    .line 35717178
    .line 35717179
    goto :goto_2

    .line 35717180
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f:Lfek/b;

    .line 35717181
    .line 35717182
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 35717183
    .line 35717184
    .line 35717185
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 35717186
    .line 35717187
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object p1

    .line 35717191
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object p2

    .line 35717195
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object p1

    .line 35717199
    new-instance p2, Lcom/kwai/feature/api/feed/a;

    .line 35717200
    .line 35717201
    invoke-direct {p2, p0}, Lcom/kwai/feature/api/feed/a;-><init>(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;)V

    .line 35717202
    .line 35717203
    .line 35717204
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35717205
    .line 35717206
    .line 35717207
    move-result-object p1

    .line 35717208
    iput-object p1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f:Lfek/b;

    .line 35717209
    .line 35717210
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->h()V

    .line 35717211
    .line 35717212
    .line 35717213
    return-void
.end method

.method public abstract b(Landroid/content/Context;)Landroid/view/View;
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->i()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final d()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->c:Landroid/app/Activity;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "activity"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/ViewGroup;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->b:Landroid/view/ViewGroup;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "parentView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "pendantView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public abstract g()Z
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public final j(Z)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e()Landroid/view/ViewGroup;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hashCode()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    sget-object v1, Lja8/b;->f:Lja8/b$a;

    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d()Landroid/app/Activity;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17629214
    .line 17629215
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629216
    .line 17629217
    .line 17629218
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17629219
    .line 17629220
    invoke-virtual {v1, v2}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    invoke-virtual {v1, v0, p1}, Lja8/b;->P0(Ljava/lang/String;Z)V

    .line 17629225
    .line 17629226
    .line 17629227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v2, "onParentShow : "

    .line 17629233
    .line 17629234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    const-string p1, ",parentHashCode="

    .line 17629241
    .line 17629242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    const-string v0, "PendantMenuItemRegister"

    .line 17629253
    .line 17629254
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    return-void
.end method

.method public k(I)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->a:I

    .line 17629196
    .line 17629197
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e()Landroid/view/ViewGroup;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hashCode()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    sget-object v1, Lja8/b;->f:Lja8/b$a;

    .line 17629210
    .line 17629211
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d()Landroid/app/Activity;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v2

    .line 17629215
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17629216
    .line 17629217
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629218
    .line 17629219
    .line 17629220
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17629221
    .line 17629222
    invoke-virtual {v1, v2}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629227
    .line 17629228
    .line 17629229
    const-class v2, Lja8/b;

    .line 17629230
    .line 17629231
    const-string v3, "5"

    .line 17629232
    .line 17629233
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v2

    .line 17629237
    if-eqz v2, :cond_1

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_1
    const-string v2, "parentHashCode"

    .line 17629241
    .line 17629242
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    iget-object v2, v1, Lja8/b;->d:Ljava/util/Map;

    .line 17629246
    .line 17629247
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v2

    .line 17629251
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 17629252
    .line 17629253
    if-nez v2, :cond_2

    .line 17629254
    .line 17629255
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 17629256
    .line 17629257
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17629258
    .line 17629259
    .line 17629260
    :cond_2
    iget-object v1, v1, Lja8/b;->d:Ljava/util/Map;

    .line 17629261
    .line 17629262
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object p1

    .line 17629269
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17629270
    .line 17629271
    .line 17629272
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->g()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v1

    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->g:Z

    .line 1048595
    .line 1048596
    if-eqz v1, :cond_2

    .line 1048597
    .line 1048598
    return-void

    .line 1048599
    :cond_2
    const/4 v1, 0x1

    .line 1048600
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->g:Z

    .line 1048601
    .line 1048602
    const-string v2, "15"

    .line 1048603
    .line 1048604
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_3

    .line 1048609
    .line 1048610
    goto :goto_1

    .line 1048611
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d:Landroid/view/View;

    .line 1048612
    .line 1048613
    if-eqz v2, :cond_4

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d()Landroid/app/Activity;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->b(Landroid/content/Context;)Landroid/view/View;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    const-string v3, "7"

    .line 1048625
    .line 1048626
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-eqz v0, :cond_5

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_5
    const-string v0, "<set-?>"

    .line 1048634
    .line 1048635
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iput-object v2, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d:Landroid/view/View;

    .line 1048639
    .line 1048640
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e()Landroid/view/ViewGroup;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f()Landroid/view/View;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v2

    .line 1048648
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f()Landroid/view/View;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v0

    .line 1048659
    if-eqz v0, :cond_6

    .line 1048660
    .line 1048661
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f()Landroid/view/View;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    const/4 v2, 0x0

    .line 1048666
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_6
    iget-object v0, p0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;

    .line 1048670
    .line 1048671
    if-eqz v0, :cond_7

    .line 1048672
    .line 1048673
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;->a(Z)V

    .line 1048674
    .line 1048675
    .line 1048676
    :cond_7
    return-void
.end method
