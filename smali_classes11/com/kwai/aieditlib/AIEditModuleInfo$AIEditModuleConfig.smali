.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditModuleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIEditModuleConfig"
.end annotation


# instance fields
.field public assetManager:Landroid/content/res/AssetManager;

.field public model_path:Ljava/lang/String;

.field public model_type_param:Ljava/lang/String;

.field public model_type_string:Ljava/lang/String;

.field public module_type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;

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
    const/16 v0, 0x7e

    .line 15
    .line 16
    iput v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;->module_type:I

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;->model_path:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;->model_type_string:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;->model_type_param:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditModuleConfig;->assetManager:Landroid/content/res/AssetManager;

    .line 28
    .line 29
    return-void
.end method
