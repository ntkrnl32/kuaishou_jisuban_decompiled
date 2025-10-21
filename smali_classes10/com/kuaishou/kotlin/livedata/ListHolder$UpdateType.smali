.class public abstract enum Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/kotlin/livedata/ListHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE_ALL;,
        Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$INSERT;,
        Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$REMOVE;,
        Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

.field public static final enum CHANGE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

.field public static final enum CHANGE_ALL:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

.field public static final enum INSERT:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

.field public static final enum REMOVE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    sget-object v1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE_ALL:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->INSERT:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->REMOVE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE_ALL;

    .line 393217
    .line 393218
    const-string v1, "CHANGE_ALL"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE_ALL;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE_ALL:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$INSERT;

    .line 393227
    .line 393228
    const-string v1, "INSERT"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$INSERT;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->INSERT:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$REMOVE;

    .line 393237
    .line 393238
    const-string v1, "REMOVE"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$REMOVE;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->REMOVE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE;

    .line 393247
    .line 393248
    const-string v1, "CHANGE"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType$CHANGE;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->CHANGE:Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393255
    .line 393256
    invoke-static {}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->$values()[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->$VALUES:[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 393261
    .line 393262
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;
    .locals 3

    const-class v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;
    .locals 3

    const-class v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;->$VALUES:[Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    return-object v0
.end method


# virtual methods
.method public abstract notifyChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;I)V"
        }
    .end annotation
.end method
