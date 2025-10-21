.class public final enum Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TouchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

.field public static final enum TouchBegin:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

.field public static final enum TouchEnd:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

.field public static final enum TouchMove:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

.field public static final enum TouchUnknown:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    sget-object v1, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchUnknown:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchBegin:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchMove:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchEnd:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851969
    .line 851970
    const-string v1, "TouchUnknown"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchUnknown:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851977
    .line 851978
    new-instance v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851979
    .line 851980
    const-string v1, "TouchBegin"

    .line 851981
    .line 851982
    const/4 v2, 0x1

    .line 851983
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchBegin:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851987
    .line 851988
    new-instance v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851989
    .line 851990
    const-string v1, "TouchMove"

    .line 851991
    .line 851992
    const/4 v2, 0x2

    .line 851993
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchMove:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851997
    .line 851998
    new-instance v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 851999
    .line 852000
    const-string v1, "TouchEnd"

    .line 852001
    .line 852002
    const/4 v2, 0x3

    .line 852003
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;-><init>(Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchEnd:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 852007
    .line 852008
    invoke-static {}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->$values()[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sput-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->$VALUES:[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 852013
    .line 852014
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->$VALUES:[Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    return-object v0
.end method
