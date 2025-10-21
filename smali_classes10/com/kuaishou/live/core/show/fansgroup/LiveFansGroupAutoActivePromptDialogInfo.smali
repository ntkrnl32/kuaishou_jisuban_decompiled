.class public Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x754bbfd315983352L


# instance fields
.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;",
            ">;"
        }
    .end annotation
.end field

.field public mPromptDialogCancelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelText"
    .end annotation
.end field

.field public mPromptDialogContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mPromptDialogOkText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "okText"
    .end annotation
.end field

.field public mPromptDialogOkTextColor:Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "okTextColor"
    .end annotation
.end field

.field public mPromptDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;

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
    const v0, 0x7f051c0d

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->mPromptDialogOkTextColor:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public getContentColorSpanModelList()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->b:Ljava/util/List;

    .line 393232
    .line 393233
    if-nez v0, :cond_2

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->mPromptDialogContent:Ljava/lang/String;

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    const-string v0, ""

    .line 393240
    .line 393241
    iput-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->mPromptDialogContent:Ljava/lang/String;

    .line 393242
    .line 393243
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->mPromptDialogContent:Ljava/lang/String;

    .line 393246
    .line 393247
    new-instance v2, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo$1;

    .line 393248
    .line 393249
    invoke-direct {v2, p0}, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo$1;-><init>(Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Ljava/util/List;

    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393266
    .line 393267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->b:Ljava/util/List;

    .line 393271
    .line 393272
    new-instance v0, Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;

    .line 393273
    .line 393274
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    const v1, 0x7f050130

    .line 393278
    .line 393279
    .line 393280
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    iput-object v1, v0, Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;->mColor:Ljava/lang/String;

    .line 393285
    .line 393286
    const v1, 0x7f111882

    .line 393287
    .line 393288
    .line 393289
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    iput-object v1, v0, Lcom/kuaishou/live/core/show/common/LiveColorSpanModel;->mText:Ljava/lang/String;

    .line 393294
    .line 393295
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->b:Ljava/util/List;

    .line 393296
    .line 393297
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393301
    .line 393302
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->mPromptDialogContent:Ljava/lang/String;

    .line 393303
    .line 393304
    const-string v2, "content color span error"

    .line 393305
    .line 393306
    const-string v3, "content"

    .line 393307
    .line 393308
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393309
    .line 393310
    .line 393311
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;->b:Ljava/util/List;

    .line 393312
    .line 393313
    return-object v0
.end method
