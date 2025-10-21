.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$c;,
        Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;,
        Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;,
        Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;,
        Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$c;


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

.field public e:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

.field public f:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

.field public g:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;

.field public final h:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->i:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const p2, 0x7f0c07dc

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50528272
    .line 50528273
    .line 50528274
    const p1, 0x7f09197b

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50528282
    .line 50528283
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528284
    .line 50528285
    new-instance p1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$f;

    .line 50528286
    .line 50528287
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$f;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;)V

    .line 50528288
    .line 50528289
    .line 50528290
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->f:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 50528291
    .line 50528292
    new-instance p1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

    .line 50528293
    .line 50528294
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->h:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

    .line 50528298
    .line 50528299
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->h:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;->z2()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655382
    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->h:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$g;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_2
    return-void
.end method

.method public final setBtnClickedListener(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->e:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBtnVisibilityChangedListener(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->g:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_6

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->c:Ljava/util/List;

    .line 17235982
    .line 17235983
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 17235984
    .line 17235985
    const-string v1, "2"

    .line 17235986
    .line 17235987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->f:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 17236004
    .line 17236005
    const-string v2, "ON_BTN_CLICK"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17236011
    .line 17236012
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236013
    .line 17236014
    if-nez v0, :cond_3

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236023
    .line 17236024
    if-nez v0, :cond_4

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    const/4 v3, 0x0

    .line 17236034
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17236041
    .line 17236042
    if-nez v0, :cond_5

    .line 17236043
    .line 17236044
    goto :goto_2

    .line 17236045
    :cond_5
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->d:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_6

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_6
    return-void
.end method
