.class public final Lbje/i;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbje/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lbje/i$a;


# instance fields
.field public final w:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbje/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbje/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbje/i;->x:Lbje/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "mPhoto"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbje/i;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lbje/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRole:Ljava/lang/String;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p1, 0x0

    .line 17367071
    :goto_0
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    const/4 p1, 0x2

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    const/4 p1, 0x1

    .line 17367076
    :goto_1
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17235968
    const-class v0, Lbje/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lydi/f$b;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lbje/j;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lbje/i;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Lbje/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34996224
    const-class v0, Lbje/i;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lydi/f;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996240
    .line 34996241
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    const/4 v1, 0x2

    .line 34996245
    if-ne p2, v1, :cond_1

    .line 34996246
    .line 34996247
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p2

    .line 34996254
    const v1, 0x7f0c0588

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-static {p2, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object p2

    .line 34996261
    const-string v1, "inflate(parent!!.context\u2026_invitation_to_be_accept)"

    .line 34996262
    .line 34996263
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996264
    .line 34996265
    .line 34996266
    new-instance v1, Lbje/h;

    .line 34996267
    .line 34996268
    invoke-direct {v1}, Lbje/h;-><init>()V

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996272
    .line 34996273
    .line 34996274
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 34996275
    .line 34996276
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p1

    .line 34996280
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p1

    .line 34996284
    const v2, 0x7f06033b

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    invoke-direct {v1, p1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_1
    new-instance p2, Lbje/q;

    .line 34996299
    .line 34996300
    invoke-direct {p2}, Lbje/q;-><init>()V

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996304
    .line 34996305
    .line 34996306
    const p2, 0x61c18dc4

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p2

    .line 34996313
    check-cast p2, Lqzd/w;

    .line 34996314
    .line 34996315
    invoke-interface {p2}, Lqzd/w;->FK0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p2

    .line 34996319
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    const v1, 0x7f0c04d1

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-static {p2, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p2

    .line 34996336
    const-string v1, "inflate(parent!!.context\u2026item_my_co_creator_panel)"

    .line 34996337
    .line 34996338
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 34996342
    .line 34996343
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p1

    .line 34996347
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34996348
    .line 34996349
    .line 34996350
    move-result p1

    .line 34996351
    const v2, 0x7f0600f1

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v2

    .line 34996358
    invoke-direct {v1, p1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996362
    .line 34996363
    .line 34996364
    :goto_0
    new-instance p1, Lydi/f;

    .line 34996365
    .line 34996366
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34996367
    .line 34996368
    .line 34996369
    return-object p1
.end method
