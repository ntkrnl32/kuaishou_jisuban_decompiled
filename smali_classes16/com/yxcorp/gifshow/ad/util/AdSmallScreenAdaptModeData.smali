.class public final Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData$a;

.field public static final b:Ljava/lang/String; = "-82991731L"


# instance fields
.field public actionBarMultipleAdaptMode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "actionBarMultipleAdaptMode"
    .end annotation
.end field

.field public actionBarSingleAdaptMode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "actionBarSingleAdaptMode"
    .end annotation
.end field

.field public cardAdaptMode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "cardAdaptMode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->Companion:Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData$a;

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

.method public static synthetic getActionBarMultipleAdaptMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActionBarSingleAdaptMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardAdaptMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getActionBarMultipleAdaptMode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->actionBarMultipleAdaptMode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getActionBarSingleAdaptMode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->actionBarSingleAdaptMode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCardAdaptMode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->cardAdaptMode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setActionBarMultipleAdaptMode(Ljava/lang/Integer;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->actionBarMultipleAdaptMode:Ljava/lang/Integer;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setActionBarSingleAdaptMode(Ljava/lang/Integer;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->actionBarSingleAdaptMode:Ljava/lang/Integer;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setCardAdaptMode(Ljava/lang/Integer;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/AdSmallScreenAdaptModeData;->cardAdaptMode:Ljava/lang/Integer;

    .line 21495809
    .line 21495810
    return-void
.end method
