.class public final Lcom/smile/gifmaker/thread/model/ElasticInferManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lqfk/p; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static b:I = 0x0

.field public static c:I = -0x1

.field public static d:I

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lcom/smile/gifmaker/thread/model/ModelData;

.field public static g:Lcom/smile/gifmaker/thread/model/ModelData;

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static k:I

.field public static final l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v1, Lcom/smile/gifmaker/thread/model/ModelData;

    .line 262159
    .line 262160
    sget-object v2, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->Labels:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    .line 262161
    .line 262162
    invoke-direct {v1, v2}, Lcom/smile/gifmaker/thread/model/ModelData;-><init>(Lcom/smile/gifmaker/thread/model/ModelData$DataType;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 262166
    .line 262167
    new-instance v1, Lcom/smile/gifmaker/thread/model/ModelData;

    .line 262168
    .line 262169
    sget-object v2, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->Features:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    .line 262170
    .line 262171
    invoke-direct {v1, v2}, Lcom/smile/gifmaker/thread/model/ModelData;-><init>(Lcom/smile/gifmaker/thread/model/ModelData$DataType;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->g:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 262175
    .line 262176
    new-instance v1, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->h:Ljava/util/List;

    .line 262182
    .line 262183
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;->INSTANCE:Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesThread$2;

    .line 262184
    .line 262185
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    sput-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->i:Ltek/u;

    .line 262190
    .line 262191
    new-instance v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;

    .line 262192
    .line 262193
    invoke-direct {v1, v0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;-><init>(Lcom/smile/gifmaker/thread/model/ElasticInferManager;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    sput-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->j:Ltek/u;

    .line 262201
    .line 262202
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


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->j:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final b()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final c(J)V
    .locals 2

    .line 16842752
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    return-void

    .line 16842761
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a()Landroid/os/Handler;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    const/4 v1, 0x1

    .line 16842766
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a()Landroid/os/Handler;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const/4 v1, 0x3

    .line 16842757
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 16842752
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    return-void

    .line 16842761
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a()Landroid/os/Handler;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    const/4 v1, 0x2

    .line 16842766
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method
