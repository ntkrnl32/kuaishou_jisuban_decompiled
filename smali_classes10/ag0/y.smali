.class public final Lag0/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag0/y$a;
    }
.end annotation


# static fields
.field public static final E:Lag0/y$a;


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lag0/b$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ltek/u;

.field public final D:Lag0/y$b;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/library/widget/popup/common/Popup;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Z

.field public z:Lag0/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag0/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag0/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lag0/y;->E:Lag0/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lag0/y;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lag0/y;->A:Ljava/util/ArrayList;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/HashMap;

    .line 393238
    .line 393239
    const/16 v1, 0x10

    .line 393240
    .line 393241
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 393242
    .line 393243
    .line 393244
    iput-object v0, p0, Lag0/y;->B:Ljava/util/HashMap;

    .line 393245
    .line 393246
    new-instance v0, Lag0/x;

    .line 393247
    .line 393248
    invoke-direct {v0, p0}, Lag0/x;-><init>(Lag0/y;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    iput-object v0, p0, Lag0/y;->C:Ltek/u;

    .line 393256
    .line 393257
    new-instance v0, Lag0/y$b;

    .line 393258
    .line 393259
    invoke-direct {v0, p0}, Lag0/y$b;-><init>(Lag0/y;)V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lag0/y;->D:Lag0/y$b;

    .line 393263
    .line 393264
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lag0/y;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lag0/y;->C:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lag0/y;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "PHOTO_REDUCE_REASONS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(AdPhotoReduceAcce\u2026Ids.PHOTO_REDUCE_REASONS)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Ljava/util/List;

    .line 393239
    .line 393240
    iput-object v0, p0, Lag0/y;->u:Ljava/util/List;

    .line 393241
    .line 393242
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(QPhoto::class.java)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393254
    .line 393255
    iput-object v0, p0, Lag0/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    const-string v0, "PHOTO_REDUCE_POPUP"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(AdPhotoReduceAccessIds.PHOTO_REDUCE_POPUP)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 393269
    .line 393270
    iput-object v0, p0, Lag0/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 393271
    .line 393272
    const-class v0, Landroid/view/View$OnClickListener;

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 393279
    .line 393280
    iput-object v0, p0, Lag0/y;->x:Landroid/view/View$OnClickListener;

    .line 393281
    .line 393282
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 393283
    .line 393284
    const-string v1, "PHOTO_REDUCE_LONG_CLICK"

    .line 393285
    .line 393286
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    const-string v1, "injectOptionalPrimitive(\u2026ICK, Boolean::class.java)"

    .line 393291
    .line 393292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    check-cast v0, Ljava/lang/Boolean;

    .line 393296
    .line 393297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393298
    .line 393299
    .line 393300
    move-result v0

    .line 393301
    iput-boolean v0, p0, Lag0/y;->y:Z

    .line 393302
    .line 393303
    const-string v0, "PHOTO_REDUCE_SEARCH_REDUCE_PARAMS"

    .line 393304
    .line 393305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    check-cast v0, Lag0/a0;

    .line 393310
    .line 393311
    iput-object v0, p0, Lag0/y;->z:Lag0/a0;

    .line 393312
    .line 393313
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lag0/y;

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
    const v0, 0x7f09187d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.reduce_recyclerview)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lag0/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 12

    .line 720896
    const-class v0, Lag0/y;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const v1, 0x7f060051

    .line 720913
    .line 720914
    .line 720915
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    int-to-float v1, v1

    .line 720920
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v1, p0, Lag0/y;->u:Ljava/util/List;

    .line 720924
    .line 720925
    const/4 v2, 0x0

    .line 720926
    if-nez v1, :cond_1

    .line 720927
    .line 720928
    const-string v1, "mReasons"

    .line 720929
    .line 720930
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    move-object v1, v2

    .line 720934
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    if-eqz v3, :cond_4

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Lag0/b$a;

    .line 720949
    .line 720950
    iget-object v4, p0, Lag0/y;->A:Ljava/util/ArrayList;

    .line 720951
    .line 720952
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    iget-object v4, p0, Lag0/y;->B:Ljava/util/HashMap;

    .line 720956
    .line 720957
    iget-object v5, v3, Lag0/b$a;->b:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 720960
    .line 720961
    .line 720962
    move-result v5

    .line 720963
    float-to-int v5, v5

    .line 720964
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    iget-object v3, v3, Lag0/b$a;->i:Ljava/util/List;

    .line 720972
    .line 720973
    if-nez v3, :cond_3

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v4

    .line 720984
    if-eqz v4, :cond_2

    .line 720985
    .line 720986
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    check-cast v4, Lag0/b$a;

    .line 720991
    .line 720992
    iget-object v5, p0, Lag0/y;->A:Ljava/util/ArrayList;

    .line 720993
    .line 720994
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720995
    .line 720996
    .line 720997
    iget-object v5, p0, Lag0/y;->B:Ljava/util/HashMap;

    .line 720998
    .line 720999
    const-string v6, "subReason"

    .line 721000
    .line 721001
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    iget-object v6, v4, Lag0/b$a;->b:Ljava/lang/String;

    .line 721005
    .line 721006
    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 721007
    .line 721008
    .line 721009
    move-result v6

    .line 721010
    float-to-int v6, v6

    .line 721011
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v6

    .line 721015
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_4
    iget-object v0, p0, Lag0/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 721020
    .line 721021
    if-nez v0, :cond_5

    .line 721022
    .line 721023
    const-string v0, "mReduceRecyclerView"

    .line 721024
    .line 721025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    move-object v0, v2

    .line 721029
    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 721030
    .line 721031
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v3

    .line 721035
    const/4 v4, 0x2

    .line 721036
    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 721037
    .line 721038
    .line 721039
    iget-object v3, p0, Lag0/y;->D:Lag0/y$b;

    .line 721040
    .line 721041
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 721045
    .line 721046
    .line 721047
    new-instance v1, Lag0/u;

    .line 721048
    .line 721049
    iget-object v5, p0, Lag0/y;->x:Landroid/view/View$OnClickListener;

    .line 721050
    .line 721051
    iget-object v3, p0, Lag0/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721052
    .line 721053
    const-string v11, "mPhoto"

    .line 721054
    .line 721055
    if-nez v3, :cond_6

    .line 721056
    .line 721057
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    move-object v6, v2

    .line 721061
    goto :goto_2

    .line 721062
    :cond_6
    move-object v6, v3

    .line 721063
    :goto_2
    iget-object v3, p0, Lag0/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 721064
    .line 721065
    if-nez v3, :cond_7

    .line 721066
    .line 721067
    const-string v3, "mPopup"

    .line 721068
    .line 721069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    move-object v7, v2

    .line 721073
    goto :goto_3

    .line 721074
    :cond_7
    move-object v7, v3

    .line 721075
    :goto_3
    iget-boolean v8, p0, Lag0/y;->y:Z

    .line 721076
    .line 721077
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v9

    .line 721081
    iget-object v10, p0, Lag0/y;->z:Lag0/a0;

    .line 721082
    .line 721083
    move-object v4, v1

    .line 721084
    invoke-direct/range {v4 .. v10}, Lag0/u;-><init>(Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/widget/popup/common/Popup;ZLandroid/app/Activity;Lag0/a0;)V

    .line 721085
    .line 721086
    .line 721087
    iget-object v3, p0, Lag0/y;->A:Ljava/util/ArrayList;

    .line 721088
    .line 721089
    invoke-virtual {v1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 721090
    .line 721091
    .line 721092
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 721093
    .line 721094
    .line 721095
    iget-object v0, p0, Lag0/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721096
    .line 721097
    if-nez v0, :cond_8

    .line 721098
    .line 721099
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721100
    .line 721101
    .line 721102
    move-object v0, v2

    .line 721103
    :cond_8
    iget-boolean v1, p0, Lag0/y;->y:Z

    .line 721104
    .line 721105
    const-class v3, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 721106
    .line 721107
    const-string v4, "11"

    .line 721108
    .line 721109
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 721110
    .line 721111
    .line 721112
    move-result v2

    .line 721113
    if-eqz v2, :cond_9

    .line 721114
    .line 721115
    goto :goto_4

    .line 721116
    :cond_9
    const-string v2, "photo"

    .line 721117
    .line 721118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721119
    .line 721120
    .line 721121
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v2

    .line 721125
    const/16 v3, 0xdc

    .line 721126
    .line 721127
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721128
    .line 721129
    invoke-interface {v2, v3, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v0

    .line 721133
    new-instance v2, Lo9d/c;

    .line 721134
    .line 721135
    invoke-direct {v2, v1}, Lo9d/c;-><init>(Z)V

    .line 721136
    .line 721137
    .line 721138
    invoke-interface {v0, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v0

    .line 721142
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 721143
    .line 721144
    .line 721145
    :goto_4
    return-void
.end method
