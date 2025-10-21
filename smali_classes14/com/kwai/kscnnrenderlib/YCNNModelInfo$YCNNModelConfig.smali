.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YCNNModelConfig"
.end annotation


# instance fields
.field public assetManager:Landroid/content/res/AssetManager;

.field public model_files:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public model_path:Ljava/lang/String;

.field public model_sub_type:I

.field public model_type:I

.field public model_type_param:Ljava/lang/String;

.field public model_type_string:Ljava/lang/String;

.field public param:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_sub_type:I

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/LinkedList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_files:Ljava/util/LinkedList;

    .line 262170
    .line 262171
    const-string v0, ""

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_path:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->param:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type_string:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type_param:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->assetManager:Landroid/content/res/AssetManager;

    .line 262183
    .line 262184
    return-void
.end method
