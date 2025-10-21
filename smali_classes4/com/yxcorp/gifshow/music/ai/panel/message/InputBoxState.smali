.class public final enum Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public static final enum VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;


# instance fields
.field public final drawableRes:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 851969
    .line 851970
    const-string v1, "VOICE_INPUT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const v3, 0x7f0721d6

    .line 851974
    .line 851975
    .line 851976
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 851977
    .line 851978
    .line 851979
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 851980
    .line 851981
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 851982
    .line 851983
    const-string v1, "TEXT_INPUT"

    .line 851984
    .line 851985
    const/4 v2, 0x1

    .line 851986
    const v3, 0x7f0721d7

    .line 851987
    .line 851988
    .line 851989
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 851990
    .line 851991
    .line 851992
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 851993
    .line 851994
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 851995
    .line 851996
    const-string v1, "TYPING_SEND"

    .line 851997
    .line 851998
    const/4 v2, 0x2

    .line 851999
    const v3, 0x7f072425

    .line 852000
    .line 852001
    .line 852002
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 852003
    .line 852004
    .line 852005
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852006
    .line 852007
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852008
    .line 852009
    const-string v1, "ANSWERING"

    .line 852010
    .line 852011
    const/4 v2, 0x3

    .line 852012
    const v3, 0x7f072426

    .line 852013
    .line 852014
    .line 852015
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 852016
    .line 852017
    .line 852018
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852019
    .line 852020
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852021
    .line 852022
    const-string v1, "RECORD_INPUT"

    .line 852023
    .line 852024
    const/4 v2, 0x4

    .line 852025
    const/4 v3, -0x1

    .line 852026
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 852027
    .line 852028
    .line 852029
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852030
    .line 852031
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852032
    .line 852033
    const-string v1, "RECORDING_CANCEL"

    .line 852034
    .line 852035
    const/4 v2, 0x5

    .line 852036
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;-><init>(Ljava/lang/String;II)V

    .line 852037
    .line 852038
    .line 852039
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852040
    .line 852041
    invoke-static {}, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->$values()[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 852046
    .line 852047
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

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
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->drawableRes:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    return-object v0
.end method


# virtual methods
.method public final getDrawableRes()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->drawableRes:I

    .line 327681
    .line 327682
    return v0
.end method
