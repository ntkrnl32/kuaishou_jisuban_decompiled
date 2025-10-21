.class public final enum Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareFileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

.field public static final enum IMAGE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public static final enum NORMAL:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131073
    .line 131074
    const-string v1, "NORMAL"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->NORMAL:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131081
    .line 131082
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131083
    .line 131084
    const-string v3, "IMAGE"

    .line 131085
    .line 131086
    const/4 v4, 0x1

    .line 131087
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->IMAGE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131091
    .line 131092
    const/4 v3, 0x2

    .line 131093
    new-array v3, v3, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131094
    .line 131095
    aput-object v0, v3, v2

    .line 131096
    .line 131097
    aput-object v1, v3, v4

    .line 131098
    .line 131099
    sput-object v3, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->$VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131100
    .line 131101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->$VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 131095
    .line 131096
    return-object v0
.end method
