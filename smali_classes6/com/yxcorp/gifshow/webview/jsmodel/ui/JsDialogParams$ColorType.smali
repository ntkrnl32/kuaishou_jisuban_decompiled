.class public final enum Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

.field public static final enum NEGATIVE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
    .annotation runtime Lxs/c;
        value = "negative"
    .end annotation
.end field

.field public static final enum NEUTRAL:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
    .annotation runtime Lxs/c;
        value = "neutral"
    .end annotation
.end field

.field public static final enum POSITIVE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
    .annotation runtime Lxs/c;
        value = "positive"
    .end annotation
.end field


# instance fields
.field public mBackground:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 851969
    .line 851970
    sget v1, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e:I

    .line 851971
    .line 851972
    const-string v2, "POSITIVE"

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;-><init>(Ljava/lang/String;II)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->POSITIVE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 851979
    .line 851980
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 851981
    .line 851982
    sget v2, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->f:I

    .line 851983
    .line 851984
    const-string v4, "NEGATIVE"

    .line 851985
    .line 851986
    const/4 v5, 0x1

    .line 851987
    invoke-direct {v1, v4, v5, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;-><init>(Ljava/lang/String;II)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->NEGATIVE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 851991
    .line 851992
    new-instance v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 851993
    .line 851994
    sget v4, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->d:I

    .line 851995
    .line 851996
    const-string v6, "NEUTRAL"

    .line 851997
    .line 851998
    const/4 v7, 0x2

    .line 851999
    invoke-direct {v2, v6, v7, v4}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;-><init>(Ljava/lang/String;II)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->NEUTRAL:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 852003
    .line 852004
    const/4 v4, 0x3

    .line 852005
    new-array v4, v4, [Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 852006
    .line 852007
    aput-object v0, v4, v3

    .line 852008
    .line 852009
    aput-object v1, v4, v5

    .line 852010
    .line 852011
    aput-object v2, v4, v7

    .line 852012
    .line 852013
    sput-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->$VALUES:[Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 852014
    .line 852015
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
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 51118084
    .line 51118085
    const-string v1, "3"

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
    iput p3, p0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->mBackground:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->$VALUES:[Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$ColorType;

    .line 327703
    .line 327704
    return-object v0
.end method
