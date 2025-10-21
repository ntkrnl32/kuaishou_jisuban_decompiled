.class public Lir8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/lang/String;

.field public transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:I

.field public mDisplayDuration:J
    .annotation runtime Lxs/c;
        value = "displayDuration"
    .end annotation
.end field

.field public mHotWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotWord"
    .end annotation
.end field

.field public mHotWordOrigin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotWordOrigin"
    .end annotation
.end field

.field public mHotWordPriority:I
    .annotation runtime Lxs/c;
        value = "hotWordPriority"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;
    .annotation runtime Lxs/c;
        value = "itemExtraInfo"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mSearchKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchKeyword"
    .end annotation
.end field

.field public mSourceTraces:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceTraces"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lir8/b;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lir8/b;->c:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 131072
    const-class v0, Lir8/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lir8/b;->c:I

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const/4 v2, 0x1

    .line 131095
    if-lez v0, :cond_2

    .line 131096
    .line 131097
    if-ne v0, v2, :cond_1

    .line 131098
    .line 131099
    const/4 v1, 0x1

    .line 131100
    :cond_1
    return v1

    .line 131101
    :cond_2
    iget-object v0, p0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 131102
    .line 131103
    if-eqz v0, :cond_3

    .line 131104
    .line 131105
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->a()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    if-eqz v0, :cond_3

    .line 131110
    .line 131111
    const/4 v1, 0x1

    .line 131112
    :cond_3
    return v1
.end method
