.class public final Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Holder;,
        Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "KSUploaderKitLog"

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;-><init>()V

    return-void
.end method
