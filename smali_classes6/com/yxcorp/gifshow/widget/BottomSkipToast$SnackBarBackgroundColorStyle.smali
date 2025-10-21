.class public final enum Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/BottomSkipToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SnackBarBackgroundColorStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

.field public static final enum DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

.field public static final enum LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851969
    .line 851970
    const-string v1, "DEFAULT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851979
    .line 851980
    const-string v3, "LIGHT"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851987
    .line 851988
    new-instance v3, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851989
    .line 851990
    const-string v5, "DARK"

    .line 851991
    .line 851992
    const/4 v6, 0x2

    .line 851993
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v3, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 851997
    .line 851998
    const/4 v5, 0x3

    .line 851999
    new-array v5, v5, [Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 852000
    .line 852001
    aput-object v0, v5, v2

    .line 852002
    .line 852003
    aput-object v1, v5, v4

    .line 852004
    .line 852005
    aput-object v3, v5, v6

    .line 852006
    .line 852007
    sput-object v5, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->$VALUES:[Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 852008
    .line 852009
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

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
    check-cast v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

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
    check-cast p0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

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
    check-cast v0, [Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->$VALUES:[Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 327703
    .line 327704
    return-object v0
.end method
