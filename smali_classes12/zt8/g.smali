.class public Lzt8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDisplayNameKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayNameKey"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemIds"
    .end annotation
.end field

.field public mLoggerName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logName"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lzt8/g;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lzt8/g;->mName:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lzt8/g;->mDisplayNameKey:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Lzt8/g;->mLoggerName:Ljava/lang/String;

    .line 131093
    .line 131094
    new-instance v0, Ljava/util/ArrayList;

    .line 131095
    .line 131096
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 131100
    .line 131101
    return-void
.end method
