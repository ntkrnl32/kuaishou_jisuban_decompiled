.class public final enum Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum CLICK_BOTTOM_FUNCTION_BUTTON:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum CLICK_QUESTION_FOLLOWUP:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum INPUT_BOX_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum START_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

.field public static final enum VOICE_TEXT_INPUT_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;


# instance fields
.field public type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->INPUT_BOX_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_QUESTION_FOLLOWUP:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_BOTTOM_FUNCTION_BUTTON:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->VOICE_TEXT_INPUT_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->START_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851969
    .line 851970
    const-string v1, "INPUT_BOX_SEND"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, 0x1

    .line 851974
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->INPUT_BOX_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851978
    .line 851979
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851980
    .line 851981
    const-string v1, "CLICK_RECOMMEND"

    .line 851982
    .line 851983
    const/4 v2, 0x2

    .line 851984
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 851985
    .line 851986
    .line 851987
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851988
    .line 851989
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851990
    .line 851991
    const-string v1, "CLICK_QUESTION_FOLLOWUP"

    .line 851992
    .line 851993
    const/4 v3, 0x3

    .line 851994
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 851995
    .line 851996
    .line 851997
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_QUESTION_FOLLOWUP:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 851998
    .line 851999
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852000
    .line 852001
    const-string v1, "CLICK_BOTTOM_FUNCTION_BUTTON"

    .line 852002
    .line 852003
    const/4 v2, 0x4

    .line 852004
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 852005
    .line 852006
    .line 852007
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_BOTTOM_FUNCTION_BUTTON:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852008
    .line 852009
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852010
    .line 852011
    const-string v1, "VOICE_TEXT_INPUT_SEND"

    .line 852012
    .line 852013
    const/4 v3, 0x5

    .line 852014
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 852015
    .line 852016
    .line 852017
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->VOICE_TEXT_INPUT_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852018
    .line 852019
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852020
    .line 852021
    const-string v1, "START_CARD"

    .line 852022
    .line 852023
    const/4 v2, 0x6

    .line 852024
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;-><init>(Ljava/lang/String;II)V

    .line 852025
    .line 852026
    .line 852027
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->START_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852028
    .line 852029
    invoke-static {}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->$values()[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 852034
    .line 852035
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->type:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->type:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method
