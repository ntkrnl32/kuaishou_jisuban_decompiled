.class public Lnt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt8/b$b;
    }
.end annotation


# instance fields
.field public mExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mMain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "main"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lnt8/b;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lnt8/b;->mType:I

    .line 131088
    .line 131089
    iput v0, p0, Lnt8/b;->mLevel:I

    .line 131090
    .line 131091
    new-instance v0, Ljava/util/HashMap;

    .line 131092
    .line 131093
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lnt8/b;->mExtra:Ljava/util/Map;

    .line 131097
    .line 131098
    return-void
.end method

.method public synthetic constructor <init>(Lnt8/b$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lnt8/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
