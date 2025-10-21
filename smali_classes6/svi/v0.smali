.class public final synthetic Lsvi/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/v0;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/v0;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/o;->s(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput-boolean v0, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 327687
    .line 327688
    return-void
.end method
