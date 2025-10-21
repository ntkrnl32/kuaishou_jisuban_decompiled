.class public final Lcom/kwai/feature/api/feed/home/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/model/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/api/feed/home/model/b$a;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundle_id"
    .end annotation
.end field

.field public final extra:Lorg/json/JSONObject;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/home/model/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/home/model/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/home/model/b;->a:Lcom/kwai/feature/api/feed/home/model/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/home/model/b;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/model/b;->extra:Lorg/json/JSONObject;

    .line 131092
    .line 131093
    const-string v0, "UNKNOWN"

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/model/b;->scene:Ljava/lang/String;

    .line 131096
    .line 131097
    const-string v0, ""

    .line 131098
    .line 131099
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/model/b;->bundleId:Ljava/lang/String;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/api/feed/home/model/b;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/model/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/feed/home/model/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "key"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/model/b;->extra:Lorg/json/JSONObject;

    .line 33816597
    .line 33816598
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33816599
    .line 33816600
    .line 33816601
    return-object p0
.end method
