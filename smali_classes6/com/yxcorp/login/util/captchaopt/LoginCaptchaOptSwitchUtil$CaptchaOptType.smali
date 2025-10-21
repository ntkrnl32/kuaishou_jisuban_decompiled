.class public final enum Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CaptchaOptType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

.field public static final enum ALL:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

.field public static final enum NONE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

.field public static final enum PHONE_NUMBER_CHECK:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

.field public static final enum VOICE_VERIFY_CODE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    sget-object v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->PHONE_NUMBER_CHECK:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->VOICE_VERIFY_CODE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->ALL:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->NONE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851969
    .line 851970
    const-string v1, "PHONE_NUMBER_CHECK"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, 0x1

    .line 851974
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;-><init>(Ljava/lang/String;II)V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->PHONE_NUMBER_CHECK:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851978
    .line 851979
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851980
    .line 851981
    const-string v1, "VOICE_VERIFY_CODE"

    .line 851982
    .line 851983
    const/4 v4, 0x2

    .line 851984
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;-><init>(Ljava/lang/String;II)V

    .line 851985
    .line 851986
    .line 851987
    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->VOICE_VERIFY_CODE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851988
    .line 851989
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851990
    .line 851991
    const-string v1, "ALL"

    .line 851992
    .line 851993
    const/4 v3, 0x3

    .line 851994
    invoke-direct {v0, v1, v4, v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;-><init>(Ljava/lang/String;II)V

    .line 851995
    .line 851996
    .line 851997
    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->ALL:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 851998
    .line 851999
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 852000
    .line 852001
    const-string v1, "NONE"

    .line 852002
    .line 852003
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;-><init>(Ljava/lang/String;II)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->NONE:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 852007
    .line 852008
    invoke-static {}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->$values()[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sput-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->$VALUES:[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 852013
    .line 852014
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput p3, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->type:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;
    .locals 3

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;
    .locals 3

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->$VALUES:[Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptType;->type:I

    .line 65537
    .line 65538
    return v0
.end method
