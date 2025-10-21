.class public final Ldy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldy8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy8/g;

    invoke-direct {v0}, Ldy8/g;-><init>()V

    sput-object v0, Ldy8/g;->a:Ldy8/g;

    return-void
.end method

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
.method public final a()Lcom/google/gson/JsonArray;
    .locals 2

    .line 131072
    const-class v0, Ldy8/g;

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
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->q:Ljava/lang/reflect/Type;

    .line 131088
    .line 131089
    invoke-static {v0}, Lp00/a;->q(Ljava/lang/reflect/Type;)Lcom/google/gson/JsonArray;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    const-class v0, Ldy8/g;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-static {}, Lp00/a;->r()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    return-wide v0
.end method
