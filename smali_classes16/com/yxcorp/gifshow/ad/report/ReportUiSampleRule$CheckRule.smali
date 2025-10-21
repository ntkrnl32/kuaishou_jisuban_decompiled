.class public final Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckRule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule$a;

.field public static final serialVersionUID:J = -0x55d7005L


# instance fields
.field public final conditionScript:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conditionScript"
    .end annotation
.end field

.field public final conversionType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conversionType"
    .end annotation
.end field

.field public final height:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public final visibleLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "visibleLevel"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;->Companion:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;->conditionScript:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;->width:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;->height:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method

.method public static synthetic getConversionType$annotations()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "\u5373\u5c06\u5e9f\u5f03\uff0c\u8fc7\u51e0\u4e2a\u7248\u672c\u540e\u4f1a\u5220\u9664"
        replaceWith = .subannotation Ltek/n0;
            expression = "conditionScript"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getVisibleLevel$annotations()V
    .locals 0

    return-void
.end method
