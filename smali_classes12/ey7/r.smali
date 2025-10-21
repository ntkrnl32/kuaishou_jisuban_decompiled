.class public final Ley7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley7/r$b;,
        Ley7/r$a;
    }
.end annotation


# static fields
.field public static final s:Ley7/r$b;


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/view/View$OnClickListener;

.field public m:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public n:Z

.field public o:Z

.field public p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public q:Landroidx/fragment/app/Fragment;

.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ley7/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley7/r$b;-><init>(Lrfk/u;)V

    sput-object v0, Ley7/r;->s:Ley7/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ley7/r;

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
    iput-boolean v0, p0, Ley7/r;->n:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/library/widget/popup/common/PopupInterface$h;
    .locals 1

    .line 65536
    iget-object v0, p0, Ley7/r;->m:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 69074944
    const-class v5, Ley7/r;

    .line 69074945
    .line 69074946
    const-string v6, "4"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074954
    .line 69074955
    .line 69074956
    move-result-object p4

    .line 69074957
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074958
    .line 69074959
    if-eq p4, v0, :cond_0

    .line 69074960
    .line 69074961
    check-cast p4, Landroid/view/View;

    .line 69074962
    .line 69074963
    return-object p4

    .line 69074964
    :cond_0
    const-string p4, "popup"

    .line 69074965
    .line 69074966
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074967
    .line 69074968
    .line 69074969
    const-string p4, "inflater"

    .line 69074970
    .line 69074971
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074972
    .line 69074973
    .line 69074974
    const-string p4, "container"

    .line 69074975
    .line 69074976
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074977
    .line 69074978
    .line 69074979
    const p4, 0x7f0c086f

    .line 69074980
    .line 69074981
    .line 69074982
    const/4 v0, 0x0

    .line 69074983
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69074984
    .line 69074985
    .line 69074986
    move-result-object p2

    .line 69074987
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074988
    .line 69074989
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 69074990
    .line 69074991
    .line 69074992
    iput-object p3, p0, Ley7/r;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074993
    .line 69074994
    new-instance p4, Ley7/q0;

    .line 69074995
    .line 69074996
    invoke-direct {p4}, Ley7/q0;-><init>()V

    .line 69074997
    .line 69074998
    .line 69074999
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075000
    .line 69075001
    .line 69075002
    iget-object p3, p0, Ley7/r;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075003
    .line 69075004
    const/4 p4, 0x0

    .line 69075005
    const-string v1, "mPresenter"

    .line 69075006
    .line 69075007
    if-nez p3, :cond_1

    .line 69075008
    .line 69075009
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075010
    .line 69075011
    .line 69075012
    move-object p3, p4

    .line 69075013
    :cond_1
    new-instance v2, Ley7/p0;

    .line 69075014
    .line 69075015
    invoke-direct {v2}, Ley7/p0;-><init>()V

    .line 69075016
    .line 69075017
    .line 69075018
    invoke-virtual {p3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075019
    .line 69075020
    .line 69075021
    invoke-static {}, Ln5k/d;->l()Z

    .line 69075022
    .line 69075023
    .line 69075024
    move-result p3

    .line 69075025
    if-eqz p3, :cond_3

    .line 69075026
    .line 69075027
    iget-object p3, p0, Ley7/r;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075028
    .line 69075029
    if-nez p3, :cond_2

    .line 69075030
    .line 69075031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075032
    .line 69075033
    .line 69075034
    move-object p3, p4

    .line 69075035
    :cond_2
    new-instance v2, Ley7/k;

    .line 69075036
    .line 69075037
    invoke-direct {v2}, Ley7/k;-><init>()V

    .line 69075038
    .line 69075039
    .line 69075040
    invoke-virtual {p3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075041
    .line 69075042
    .line 69075043
    :cond_3
    iget-object p3, p0, Ley7/r;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075044
    .line 69075045
    if-nez p3, :cond_4

    .line 69075046
    .line 69075047
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075048
    .line 69075049
    .line 69075050
    move-object p3, p4

    .line 69075051
    :cond_4
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69075052
    .line 69075053
    .line 69075054
    iget-object p3, p0, Ley7/r;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075055
    .line 69075056
    if-nez p3, :cond_5

    .line 69075057
    .line 69075058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075059
    .line 69075060
    .line 69075061
    goto :goto_0

    .line 69075062
    :cond_5
    move-object p4, p3

    .line 69075063
    :goto_0
    const/4 p3, 0x2

    .line 69075064
    new-array p3, p3, [Ljava/lang/Object;

    .line 69075065
    .line 69075066
    aput-object p0, p3, v0

    .line 69075067
    .line 69075068
    const/4 v0, 0x1

    .line 69075069
    new-instance v1, Leqc/c;

    .line 69075070
    .line 69075071
    const-string v2, "PHOTO_REDUCE_POPUP"

    .line 69075072
    .line 69075073
    invoke-direct {v1, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69075074
    .line 69075075
    .line 69075076
    aput-object v1, p3, v0

    .line 69075077
    .line 69075078
    invoke-virtual {p4, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69075079
    .line 69075080
    .line 69075081
    const-string p1, "view"

    .line 69075082
    .line 69075083
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075084
    .line 69075085
    .line 69075086
    return-object p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ley7/r;

    const-string v1, "7"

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

    new-instance p1, Ley7/i0;

    invoke-direct {p1}, Ley7/i0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Ley7/r;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ley7/i0;

    invoke-direct {p1}, Ley7/i0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
