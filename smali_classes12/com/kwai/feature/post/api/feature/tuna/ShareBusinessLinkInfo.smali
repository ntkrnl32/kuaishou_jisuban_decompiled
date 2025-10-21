.class public Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$GuideTextVersion;,
        Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;,
        Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$QuestionMarkInfo;,
        Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;,
        Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5e2172aaa3bc154L


# instance fields
.field public mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;
    .annotation runtime Lxs/c;
        value = "dialog"
    .end annotation
.end field

.field public mEntrance:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;
    .annotation runtime Lxs/c;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public hasLinkInfo()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-lez v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method
