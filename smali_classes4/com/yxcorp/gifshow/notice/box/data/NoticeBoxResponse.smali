.class public Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lkrh/a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x28fadbcc1e12927cL


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "boxNotifies"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mPlateSettings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "noticeSetting"
    .end annotation
.end field

.field public mTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkrh/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mItems:Ljava/util/List;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    goto :goto_1

    .line 851992
    :cond_1
    const-class v3, Ljrh/c;

    .line 851993
    .line 851994
    const/4 v4, 0x0

    .line 851995
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    if-eq v2, v0, :cond_2

    .line 852000
    .line 852001
    check-cast v2, Ljava/util/List;

    .line 852002
    .line 852003
    move-object v0, v2

    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_6

    .line 852018
    .line 852019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    check-cast v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 852024
    .line 852025
    instance-of v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 852026
    .line 852027
    if-eqz v3, :cond_5

    .line 852028
    .line 852029
    move-object v3, v2

    .line 852030
    check-cast v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 852031
    .line 852032
    iget v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mDisplayStyle:I

    .line 852033
    .line 852034
    const/4 v4, 0x4

    .line 852035
    if-ne v3, v4, :cond_4

    .line 852036
    .line 852037
    new-instance v3, Lkrh/a;

    .line 852038
    .line 852039
    invoke-direct {v3, v2, v4}, Lkrh/a;-><init>(Ljava/lang/Object;I)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852043
    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :cond_4
    new-instance v3, Lkrh/a;

    .line 852047
    .line 852048
    const/4 v4, 0x1

    .line 852049
    invoke-direct {v3, v2, v4}, Lkrh/a;-><init>(Ljava/lang/Object;I)V

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :cond_5
    instance-of v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852057
    .line 852058
    if-eqz v3, :cond_3

    .line 852059
    .line 852060
    new-instance v3, Lkrh/a;

    .line 852061
    .line 852062
    const/4 v4, 0x2

    .line 852063
    invoke-direct {v3, v2, v4}, Lkrh/a;-><init>(Ljava/lang/Object;I)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852067
    .line 852068
    .line 852069
    goto :goto_0

    .line 852070
    :cond_6
    :goto_1
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
