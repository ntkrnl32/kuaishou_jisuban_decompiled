.class public Luth/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;",
            "Ljava/util/List<",
            "Luth/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/o;->a:Ljava/util/Map;

    .line 589830
    .line 589831
    const/4 v0, 0x0

    .line 589832
    sput-boolean v0, Luth/o;->c:Z

    .line 589833
    .line 589834
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;
    .locals 1

    .line 327680
    sget-object v0, Luth/o;->b:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 327681
    .line 327682
    return-object v0
.end method
