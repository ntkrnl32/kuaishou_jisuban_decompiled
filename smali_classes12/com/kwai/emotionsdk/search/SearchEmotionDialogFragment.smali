.class public Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final j:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Ls78/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ls78/h;

.field public g:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/emotionsdk/search/constant/SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->j:Ljava/util/WeakHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->b:Ljava/lang/String;

    .line 524305
    .line 524306
    const/16 v0, 0x8

    .line 524307
    .line 524308
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->c:I

    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->d:I

    .line 524312
    .line 524313
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->e:I

    .line 524314
    .line 524315
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iput-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->g:Lpek/c;

    .line 524320
    .line 524321
    sget-object v0, Lcom/kwai/emotionsdk/search/constant/SearchState;->IDLE:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 524322
    .line 524323
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->h:Lpek/c;

    .line 524328
    .line 524329
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li88/i;

    invoke-direct {p1}, Li88/i;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    new-instance v1, Li88/i;

    invoke-direct {v1}, Li88/i;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    if-eqz p1, :cond_2

    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v1

    .line 17629216
    int-to-double v1, v1

    .line 17629217
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 17629218
    .line 17629219
    .line 17629220
    .line 17629221
    .line 17629222
    mul-double v1, v1, v3

    .line 17629223
    .line 17629224
    double-to-int v1, v1

    .line 17629225
    if-eqz v0, :cond_1

    .line 17629226
    .line 17629227
    if-lez v1, :cond_1

    .line 17629228
    .line 17629229
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629230
    .line 17629231
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629232
    .line 17629233
    .line 17629234
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    check-cast p1, Landroid/view/View;

    .line 17629239
    .line 17629240
    if-eqz p1, :cond_2

    .line 17629241
    .line 17629242
    const v0, 0x7f050e1b

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v0

    .line 17629249
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17629250
    .line 17629251
    .line 17629252
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    if-eqz p1, :cond_2

    .line 17629257
    .line 17629258
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    if-eqz p1, :cond_1

    .line 17629203
    .line 17629204
    const-string v0, "SEARCH_BIZ_TYPE"

    .line 17629205
    .line 17629206
    const/4 v1, 0x0

    .line 17629207
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->d:I

    .line 17629212
    .line 17629213
    const-string v0, "SEARCH_SCENE"

    .line 17629214
    .line 17629215
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->e:I

    .line 17629220
    .line 17629221
    const-string v0, "KEYWORD"

    .line 17629222
    .line 17629223
    const-string v2, ""

    .line 17629224
    .line 17629225
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v0

    .line 17629229
    iput-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->b:Ljava/lang/String;

    .line 17629230
    .line 17629231
    const/16 v0, 0x8

    .line 17629232
    .line 17629233
    const-string v2, "KEYWORD_LIMIT"

    .line 17629234
    .line 17629235
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    iput v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->c:I

    .line 17629240
    .line 17629241
    const-string v0, "SEARCH_CALLBACK"

    .line 17629242
    .line 17629243
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17629244
    .line 17629245
    .line 17629246
    move-result p1

    .line 17629247
    if-eqz p1, :cond_1

    .line 17629248
    .line 17629249
    sget-object v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->j:Ljava/util/WeakHashMap;

    .line 17629250
    .line 17629251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object p1

    .line 17629259
    check-cast p1, Ls78/h;

    .line 17629260
    .line 17629261
    iput-object p1, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->f:Ls78/h;

    .line 17629262
    .line 17629263
    :cond_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->f:Ls78/h;

    .line 17629264
    .line 17629265
    if-nez p1, :cond_2

    .line 17629266
    .line 17629267
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17629268
    .line 17629269
    .line 17629270
    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/app/Dialog;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    int-to-double v1, v1

    .line 17236000
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 17236001
    .line 17236002
    .line 17236003
    .line 17236004
    .line 17236005
    mul-double v1, v1, v3

    .line 17236006
    .line 17236007
    double-to-int v1, v1

    .line 17236008
    const/4 v2, -0x1

    .line 17236009
    if-nez v1, :cond_1

    .line 17236010
    .line 17236011
    const/4 v1, -0x1

    .line 17236012
    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17236013
    .line 17236014
    .line 17236015
    const v1, 0x7f1201bd

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c031f

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const v1, 0x7f1201be

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    const v2, 0x7f0908b5

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    invoke-static {v1, v0}, Ln88/s;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 524342
    .line 524343
    .line 524344
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816591
    .line 33816592
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816596
    .line 33816597
    new-instance v0, Lk88/d0;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Lk88/d0;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p2, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816606
    .line 33816607
    new-instance v0, Lk88/i;

    .line 33816608
    .line 33816609
    invoke-direct {v0}, Lk88/i;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object p2, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816616
    .line 33816617
    new-instance v0, Lk88/b0;

    .line 33816618
    .line 33816619
    invoke-direct {v0}, Lk88/b0;-><init>()V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object p2, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816626
    .line 33816627
    new-instance v0, Lk88/g0;

    .line 33816628
    .line 33816629
    invoke-direct {v0}, Lk88/g0;-><init>()V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816633
    .line 33816634
    .line 33816635
    iget-object p2, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816636
    .line 33816637
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33816638
    .line 33816639
    .line 33816640
    iget-object p1, p0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->i:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816641
    .line 33816642
    const/4 p2, 0x1

    .line 33816643
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816644
    .line 33816645
    const/4 v0, 0x0

    .line 33816646
    aput-object p0, p2, v0

    .line 33816647
    .line 33816648
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-void
.end method
