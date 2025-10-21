.class public final Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$a;,
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;,
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;,
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$a;

.field public static final serialVersionUID:J = -0x4c8d88329cfbab6fL


# instance fields
.field public padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "padHomeTabStruct"
    .end annotation
.end field

.field public padStartupConfig:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "padStartupConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
