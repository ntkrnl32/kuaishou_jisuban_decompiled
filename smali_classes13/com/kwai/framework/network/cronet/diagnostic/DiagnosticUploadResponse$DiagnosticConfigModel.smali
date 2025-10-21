.class public Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DiagnosticConfigModel"
.end annotation


# instance fields
.field public errorCodeSwitch:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_code_switch"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;

.field public version:I
    .annotation runtime Lxs/c;
        value = "config_version_number"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;->this$0:Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, -0x1

    .line 18612230
    iput p1, p0, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;->version:I

    .line 18612231
    .line 18612232
    return-void
.end method
