.class public final Lmid/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmid/h;


# static fields
.field public static final a:Lmid/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmid/j;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmid/j;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmid/j;->a:Lmid/j;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/app/UiAutomation;)Llid/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/UiAutomation;",
            ")",
            "Llid/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lmid/j;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Llid/a;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "bizType"

    .line 50987028
    .line 50987029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v0, "scene"

    .line 50987033
    .line 50987034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v0, "uiAutomation"

    .line 50987038
    .line 50987039
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    sget-object v0, Loid/b;->a:Loid/b;

    .line 50987043
    .line 50987044
    const-string v1, "UiAutomation#takeScreenshot"

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result p1

    .line 50987050
    if-nez p1, :cond_1

    .line 50987051
    .line 50987052
    new-instance p1, Llid/a;

    .line 50987053
    .line 50987054
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987055
    .line 50987056
    const/4 p3, 0x0

    .line 50987057
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987058
    .line 50987059
    .line 50987060
    return-object p1

    .line 50987061
    :cond_1
    new-instance p1, Llid/a;

    .line 50987062
    .line 50987063
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987064
    .line 50987065
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgTesgfptjpvDqovsqm"

    .line 50987066
    .line 50987067
    invoke-static {p3, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takeScreenshot(Landroid/app/UiAutomation;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p3

    .line 50987071
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987072
    .line 50987073
    .line 50987074
    return-object p1
.end method
