.class public final Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContactGuideUnClickFrequencyConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig$a;

.field public static final serialVersionUID:J = 0xb4e410ad85635aL


# instance fields
.field public continueDay:I
    .annotation runtime Lxs/c;
        value = "continueDay"
    .end annotation
.end field

.field public continueUnClickCount:I
    .annotation runtime Lxs/c;
        value = "continueUnclickCount"
    .end annotation
.end field

.field public exitDay:I
    .annotation runtime Lxs/c;
        value = "exitDay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->Companion:Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueDay:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueUnClickCount:I

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    iput v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->exitDay:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getContinueDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getContinueUnClickCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueUnClickCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExitDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->exitDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final setContinueDay(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueDay:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setContinueUnClickCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->continueUnClickCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExitDay(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;->exitDay:I

    .line 17170433
    .line 17170434
    return-void
.end method
