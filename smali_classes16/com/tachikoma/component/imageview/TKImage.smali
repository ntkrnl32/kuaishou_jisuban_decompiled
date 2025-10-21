.class public Lcom/tachikoma/component/imageview/TKImage;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/component/imageview/RoundImageView;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public L:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lfek/b;

.field public N:J

.field public O:Z

.field public blurRadius:I

.field public fallbackImage:Ljava/lang/String;

.field public mPlaceHolder:Ljava/lang/String;

.field public placeholder:Ljava/lang/String;

.field public src:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const-wide/16 v0, 0x0

    .line 16842767
    .line 16842768
    iput-wide v0, p0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 16842769
    .line 16842770
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-wide/16 p1, 0x0

    .line 33751055
    .line 33751056
    iput-wide p1, p0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static preload()V
    .locals 0

    return-void
.end method

.method public static synthetic q(Lcom/tachikoma/component/imageview/TKImage;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->u(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method


# virtual methods
.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :try_start_0
    const-string v1, "src"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "uri"

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "placeholder"

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "fallbackImage"

    .line 262185
    .line 262186
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKImage;->fallbackImage:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catch_0
    move-exception v1

    .line 262193
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/imageview/RoundImageView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 262171
    .line 262172
    const-string v2, "15"

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, 0x1

    .line 262182
    iput-boolean v1, v0, Lcom/tachikoma/component/imageview/RoundImageView;->u:Z

    .line 262183
    .line 262184
    iget-object v1, v0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 262185
    .line 262186
    if-eqz v1, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    iget-object v0, v0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 262201
    .line 262202
    if-eqz v0, :cond_4

    .line 262203
    .line 262204
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-static {v0}, Lxsc/f;->a(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_4
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->destroyOnMainThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/component/imageview/TKImage$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/component/imageview/TKImage$a;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public final r()Lasc/h0;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lasc/h0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lzrc/b;->a()Lasc/h0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/component/imageview/TKImage;

    .line 17498115
    .line 17498116
    const-string v2, "15"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, Ljava/lang/String;

    .line 17498125
    .line 17498126
    return-object v1

    .line 17498127
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    const-class v2, Lxuc/d0;

    .line 17498132
    .line 17498133
    const/4 v3, 0x0

    .line 17498134
    const-string v4, "2"

    .line 17498135
    .line 17498136
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v4

    .line 17498140
    if-eq v4, v0, :cond_1

    .line 17498141
    .line 17498142
    move-object v3, v4

    .line 17498143
    check-cast v3, Ljava/lang/String;

    .line 17498144
    .line 17498145
    goto/16 :goto_1

    .line 17498146
    .line 17498147
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v4

    .line 17498151
    if-eqz v4, :cond_2

    .line 17498152
    .line 17498153
    goto/16 :goto_1

    .line 17498154
    .line 17498155
    :cond_2
    const-string v4, "bundle://"

    .line 17498156
    .line 17498157
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v4

    .line 17498161
    if-eqz v4, :cond_3

    .line 17498162
    .line 17498163
    invoke-static {p1, v1}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v3

    .line 17498167
    goto/16 :goto_1

    .line 17498168
    .line 17498169
    :cond_3
    const-string v4, "file://"

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v4

    .line 17498175
    if-eqz v4, :cond_4

    .line 17498176
    .line 17498177
    invoke-static {p1}, Lxuc/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v3

    .line 17498181
    goto :goto_1

    .line 17498182
    :cond_4
    const-string v4, "asset://"

    .line 17498183
    .line 17498184
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v4

    .line 17498188
    if-eqz v4, :cond_8

    .line 17498189
    .line 17498190
    const-string v1, "5"

    .line 17498191
    .line 17498192
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v1

    .line 17498196
    if-eq v1, v0, :cond_5

    .line 17498197
    .line 17498198
    move-object v3, v1

    .line 17498199
    check-cast v3, Ljava/lang/String;

    .line 17498200
    .line 17498201
    goto :goto_1

    .line 17498202
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    if-eqz v0, :cond_6

    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_6
    invoke-static {p1}, Lgb7/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    invoke-static {v0}, Lxuc/d0;->d(Ljava/lang/String;)I

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v1

    .line 17498217
    if-nez v1, :cond_7

    .line 17498218
    .line 17498219
    new-instance v0, Ljava/lang/Exception;

    .line 17498220
    .line 17498221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498224
    .line 17498225
    .line 17498226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498227
    .line 17498228
    .line 17498229
    const-string p1, " not exist"

    .line 17498230
    .line 17498231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    .line 17498234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object p1

    .line 17498238
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498239
    .line 17498240
    .line 17498241
    const-string p1, "Component"

    .line 17498242
    .line 17498243
    const-string v1, "TKUriUtil"

    .line 17498244
    .line 17498245
    const-string v2, "showAssetImage"

    .line 17498246
    .line 17498247
    invoke-static {p1, v1, v2, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498248
    .line 17498249
    .line 17498250
    goto :goto_1

    .line 17498251
    :cond_7
    move-object v3, v0

    .line 17498252
    goto :goto_1

    .line 17498253
    :cond_8
    const-string v0, "http://"

    .line 17498254
    .line 17498255
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498256
    .line 17498257
    .line 17498258
    move-result v0

    .line 17498259
    if-nez v0, :cond_a

    .line 17498260
    .line 17498261
    const-string v0, "https://"

    .line 17498262
    .line 17498263
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v0

    .line 17498267
    if-eqz v0, :cond_9

    .line 17498268
    .line 17498269
    goto :goto_0

    .line 17498270
    :cond_9
    invoke-static {p1, v1}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object p1

    .line 17498274
    :cond_a
    :goto_0
    move-object v3, p1

    .line 17498275
    :goto_1
    return-object v3
.end method

.method public setBlurRadius(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setBorderColor(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    int-to-float p1, p1

    .line 16842773
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setBorderRadius(F)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setBorderWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    double-to-float p1, p1

    .line 16842773
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    int-to-float p1, p1

    .line 16842778
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setBorderWidth(F)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "30"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    int-to-float p1, p1

    .line 16842777
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setBottomLeftRoundRadius(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "29"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    int-to-float p1, p1

    .line 16842777
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setBottomRightRoundRadius(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setCDNUrls(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 102825984
    move-object v7, p0

    .line 102825985
    move-object v0, p1

    .line 102825986
    move-object v1, p4

    .line 102825987
    move-object/from16 v8, p5

    .line 102825988
    .line 102825989
    const-class v2, Lcom/tachikoma/component/imageview/TKImage;

    .line 102825990
    .line 102825991
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825992
    .line 102825993
    .line 102825994
    move-result v3

    .line 102825995
    if-eqz v3, :cond_0

    .line 102825996
    .line 102825997
    const/4 v3, 0x6

    .line 102825998
    new-array v3, v3, [Ljava/lang/Object;

    .line 102825999
    .line 102826000
    const/4 v4, 0x0

    .line 102826001
    aput-object v0, v3, v4

    .line 102826002
    .line 102826003
    const/4 v4, 0x1

    .line 102826004
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826005
    .line 102826006
    .line 102826007
    move-result-object v5

    .line 102826008
    aput-object v5, v3, v4

    .line 102826009
    .line 102826010
    const/4 v4, 0x2

    .line 102826011
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826012
    .line 102826013
    .line 102826014
    move-result-object v5

    .line 102826015
    aput-object v5, v3, v4

    .line 102826016
    .line 102826017
    const/4 v4, 0x3

    .line 102826018
    aput-object v1, v3, v4

    .line 102826019
    .line 102826020
    const/4 v4, 0x4

    .line 102826021
    aput-object v8, v3, v4

    .line 102826022
    .line 102826023
    const/4 v4, 0x5

    .line 102826024
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v5

    .line 102826028
    aput-object v5, v3, v4

    .line 102826029
    .line 102826030
    const-string v4, "18"

    .line 102826031
    .line 102826032
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826033
    .line 102826034
    .line 102826035
    move-result v3

    .line 102826036
    if-eqz v3, :cond_0

    .line 102826037
    .line 102826038
    return-void

    .line 102826039
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 102826040
    .line 102826041
    .line 102826042
    move-result-object v3

    .line 102826043
    check-cast v3, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 102826044
    .line 102826045
    const/4 v4, 0x0

    .line 102826046
    invoke-virtual {v3, v4}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102826047
    .line 102826048
    .line 102826049
    iget-object v3, v7, Lcom/tachikoma/component/imageview/TKImage;->M:Lfek/b;

    .line 102826050
    .line 102826051
    if-eqz v3, :cond_1

    .line 102826052
    .line 102826053
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 102826054
    .line 102826055
    .line 102826056
    move-result v3

    .line 102826057
    if-nez v3, :cond_1

    .line 102826058
    .line 102826059
    iget-object v3, v7, Lcom/tachikoma/component/imageview/TKImage;->M:Lfek/b;

    .line 102826060
    .line 102826061
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 102826062
    .line 102826063
    .line 102826064
    :cond_1
    const-string v3, "19"

    .line 102826065
    .line 102826066
    invoke-static {p4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826067
    .line 102826068
    .line 102826069
    move-result v2

    .line 102826070
    if-eqz v2, :cond_2

    .line 102826071
    .line 102826072
    goto :goto_0

    .line 102826073
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826074
    .line 102826075
    .line 102826076
    move-result v2

    .line 102826077
    if-eqz v2, :cond_3

    .line 102826078
    .line 102826079
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 102826080
    .line 102826081
    .line 102826082
    move-result-object v1

    .line 102826083
    check-cast v1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 102826084
    .line 102826085
    invoke-virtual {v1, v4}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102826086
    .line 102826087
    .line 102826088
    goto :goto_0

    .line 102826089
    :cond_3
    invoke-virtual {p0, p4}, Lcom/tachikoma/component/imageview/TKImage;->setUri(Ljava/lang/String;)V

    .line 102826090
    .line 102826091
    .line 102826092
    :goto_0
    iget-wide v1, v7, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 102826093
    .line 102826094
    const-wide/16 v3, 0x1

    .line 102826095
    .line 102826096
    add-long v2, v1, v3

    .line 102826097
    .line 102826098
    iput-wide v2, v7, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 102826099
    .line 102826100
    new-instance v1, Lyrc/n;

    .line 102826101
    .line 102826102
    invoke-direct {v1, p0, p1}, Lyrc/n;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V

    .line 102826103
    .line 102826104
    .line 102826105
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 102826106
    .line 102826107
    .line 102826108
    move-result-object v0

    .line 102826109
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 102826110
    .line 102826111
    .line 102826112
    move-result-object v1

    .line 102826113
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 102826114
    .line 102826115
    .line 102826116
    move-result-object v0

    .line 102826117
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 102826118
    .line 102826119
    .line 102826120
    move-result-object v1

    .line 102826121
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 102826122
    .line 102826123
    .line 102826124
    move-result-object v9

    .line 102826125
    new-instance v10, Lyrc/r;

    .line 102826126
    .line 102826127
    move-object v0, v10

    .line 102826128
    move-object v1, p0

    .line 102826129
    move-object/from16 v4, p5

    .line 102826130
    .line 102826131
    move v5, p2

    .line 102826132
    move v6, p3

    .line 102826133
    invoke-direct/range {v0 .. v6}, Lyrc/r;-><init>(Lcom/tachikoma/component/imageview/TKImage;JLjava/lang/String;II)V

    .line 102826134
    .line 102826135
    .line 102826136
    new-instance v0, Lyrc/s;

    .line 102826137
    .line 102826138
    invoke-direct {v0, p0, v8}, Lyrc/s;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V

    .line 102826139
    .line 102826140
    .line 102826141
    invoke-virtual {v9, v10, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 102826142
    .line 102826143
    .line 102826144
    move-result-object v0

    .line 102826145
    iput-object v0, v7, Lcom/tachikoma/component/imageview/TKImage;->M:Lfek/b;

    .line 102826146
    .line 102826147
    return-void
.end method

.method public setContentMode(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 17498113
    .line 17498114
    const-string v1, "23"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498124
    .line 17498125
    .line 17498126
    const/4 v0, -0x1

    .line 17498127
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    sparse-switch v1, :sswitch_data_0

    .line 17498132
    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :sswitch_0
    const-string v1, "contain"

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result p1

    .line 17498141
    if-nez p1, :cond_1

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 v0, 0x3

    .line 17498145
    goto :goto_0

    .line 17498146
    :sswitch_1
    const-string v1, "cover"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_2

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_2
    const/4 v0, 0x2

    .line 17498156
    goto :goto_0

    .line 17498157
    :sswitch_2
    const-string v1, "origin"

    .line 17498158
    .line 17498159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result p1

    .line 17498163
    if-nez p1, :cond_3

    .line 17498164
    .line 17498165
    goto :goto_0

    .line 17498166
    :cond_3
    const/4 v0, 0x1

    .line 17498167
    goto :goto_0

    .line 17498168
    :sswitch_3
    const-string v1, "stretch"

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result p1

    .line 17498174
    if-nez p1, :cond_4

    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_4
    const/4 v0, 0x0

    .line 17498178
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498179
    .line 17498180
    .line 17498181
    goto :goto_1

    .line 17498182
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    check-cast p1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498187
    .line 17498188
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    check-cast p1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498199
    .line 17498200
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17498201
    .line 17498202
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498203
    .line 17498204
    .line 17498205
    goto :goto_1

    .line 17498206
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    check-cast p1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498211
    .line 17498212
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17498213
    .line 17498214
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498215
    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :pswitch_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object p1

    .line 17498222
    check-cast p1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498223
    .line 17498224
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17498225
    .line 17498226
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498227
    .line 17498228
    .line 17498229
    :goto_1
    return-void

    .line 17498230
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        -0x3c1e50da -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch

    .line 17498231
    .line 17498232
    .line 17498233
    .line 17498234
    .line 17498235
    .line 17498236
    .line 17498237
    .line 17498238
    .line 17498239
    .line 17498240
    .line 17498241
    .line 17498242
    .line 17498243
    .line 17498244
    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setImageIconName(Ljava/lang/String;Ljava/lang/String;ILcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Lcom/tachikoma/component/imageview/TKImage;

    .line 68616205
    .line 68616206
    const-string v7, "16"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object v1

    .line 68616223
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    move-object v2, v0

    .line 68616228
    check-cast v2, Landroid/widget/ImageView;

    .line 68616229
    .line 68616230
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v6

    .line 68616234
    new-instance v7, Lcom/tachikoma/component/imageview/TKImage$b;

    .line 68616235
    .line 68616236
    invoke-direct {v7, p0, p4}, Lcom/tachikoma/component/imageview/TKImage$b;-><init>(Lcom/tachikoma/component/imageview/TKImage;Lcom/tkruntime/v8/V8Function;)V

    .line 68616237
    .line 68616238
    .line 68616239
    move-object v3, p1

    .line 68616240
    move-object v4, p2

    .line 68616241
    move v5, p3

    .line 68616242
    invoke-interface/range {v1 .. v7}, Lasc/h0;->g(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lasc/h0$b;)V

    .line 68616243
    .line 68616244
    .line 68616245
    return-void
.end method

.method public setImageLoadCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public setImageUri(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 12

    .line 51445760
    const-class v4, Lcom/tachikoma/component/imageview/TKImage;

    .line 51445761
    .line 51445762
    const-string v5, "13"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p3, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p3

    .line 51445779
    if-nez p3, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445787
    .line 51445788
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 51445789
    .line 51445790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v1

    .line 51445794
    check-cast v1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 51445795
    .line 51445796
    const/4 v2, 0x0

    .line 51445797
    invoke-virtual {v1, v2}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51445798
    .line 51445799
    .line 51445800
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v1

    .line 51445804
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v1

    .line 51445808
    invoke-virtual {v1}, Llk/g;->t()Llk/i;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v1

    .line 51445812
    iget v1, v1, Llk/i;->a:F

    .line 51445813
    .line 51445814
    float-to-int v9, v1

    .line 51445815
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1

    .line 51445819
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v1

    .line 51445823
    invoke-virtual {v1}, Llk/g;->P()Llk/i;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object v1

    .line 51445827
    iget v1, v1, Llk/i;->a:F

    .line 51445828
    .line 51445829
    float-to-int v8, v1

    .line 51445830
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v1

    .line 51445834
    if-eqz v1, :cond_2

    .line 51445835
    .line 51445836
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 51445837
    .line 51445838
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object v2

    .line 51445842
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v1

    .line 51445846
    move-object v3, v1

    .line 51445847
    check-cast v3, Landroid/widget/ImageView;

    .line 51445848
    .line 51445849
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v4

    .line 51445853
    invoke-virtual {p0, p2}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v5

    .line 51445857
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->fallbackImage:Ljava/lang/String;

    .line 51445858
    .line 51445859
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v6

    .line 51445863
    iget v7, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 51445864
    .line 51445865
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v10

    .line 51445869
    new-instance v11, Lyrc/p;

    .line 51445870
    .line 51445871
    invoke-direct {v11, p0, v0, p3}, Lyrc/p;-><init>(Lcom/tachikoma/component/imageview/TKImage;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/JsValueRef;)V

    .line 51445872
    .line 51445873
    .line 51445874
    invoke-interface/range {v2 .. v11}, Lasc/h0;->b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lasc/h0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445875
    .line 51445876
    .line 51445877
    goto :goto_0

    .line 51445878
    :catchall_0
    move-exception p1

    .line 51445879
    const-string p2, "Component"

    .line 51445880
    .line 51445881
    const-string p3, "TKImage"

    .line 51445882
    .line 51445883
    const-string v0, "setImageUri Exception"

    .line 51445884
    .line 51445885
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445886
    .line 51445887
    .line 51445888
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p2

    .line 51445892
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 51445893
    .line 51445894
    .line 51445895
    :goto_0
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17498112
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498113
    .line 17498114
    const-string v0, "//"

    .line 17498115
    .line 17498116
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498123
    .line 17498124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498125
    .line 17498126
    .line 17498127
    const-string v0, "https:"

    .line 17498128
    .line 17498129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498130
    .line 17498131
    .line 17498132
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498133
    .line 17498134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498142
    .line 17498143
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    check-cast p1, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498148
    .line 17498149
    const/4 v0, 0x0

    .line 17498150
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498151
    .line 17498152
    .line 17498153
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498154
    .line 17498155
    const-string v1, "http"

    .line 17498156
    .line 17498157
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result p1

    .line 17498161
    if-eqz p1, :cond_5

    .line 17498162
    .line 17498163
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 17498164
    .line 17498165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result p1

    .line 17498169
    if-eqz p1, :cond_2

    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v0

    .line 17498175
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498176
    .line 17498177
    iget-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 17498178
    .line 17498179
    if-eqz p1, :cond_1

    .line 17498180
    .line 17498181
    new-instance p1, Landroid/widget/ImageView;

    .line 17498182
    .line 17498183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v2

    .line 17498187
    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17498188
    .line 17498189
    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1

    .line 17498195
    check-cast p1, Landroid/widget/ImageView;

    .line 17498196
    .line 17498197
    :goto_0
    move-object v2, p1

    .line 17498198
    iget v3, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 17498199
    .line 17498200
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v4

    .line 17498204
    new-instance v5, Lyrc/l;

    .line 17498205
    .line 17498206
    invoke-direct {v5, p0}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-interface/range {v0 .. v5}, Lasc/h0;->e(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lasc/h0$a;)V

    .line 17498210
    .line 17498211
    .line 17498212
    goto/16 :goto_2

    .line 17498213
    .line 17498214
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 17498219
    .line 17498220
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object p1

    .line 17498224
    new-instance v0, Ljava/io/File;

    .line 17498225
    .line 17498226
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v0

    .line 17498233
    if-eqz v0, :cond_3

    .line 17498234
    .line 17498235
    new-instance v0, Lcom/tachikoma/component/imageview/d;

    .line 17498236
    .line 17498237
    invoke-direct {v0, p0, p1}, Lcom/tachikoma/component/imageview/d;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 17498241
    .line 17498242
    .line 17498243
    goto/16 :goto_2

    .line 17498244
    .line 17498245
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v1

    .line 17498249
    iget-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 17498250
    .line 17498251
    if-eqz p1, :cond_4

    .line 17498252
    .line 17498253
    new-instance p1, Landroid/widget/ImageView;

    .line 17498254
    .line 17498255
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v0

    .line 17498259
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17498260
    .line 17498261
    .line 17498262
    goto :goto_1

    .line 17498263
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object p1

    .line 17498267
    check-cast p1, Landroid/widget/ImageView;

    .line 17498268
    .line 17498269
    :goto_1
    move-object v2, p1

    .line 17498270
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498271
    .line 17498272
    const/4 v4, 0x0

    .line 17498273
    iget v5, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 17498274
    .line 17498275
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17498276
    .line 17498277
    .line 17498278
    move-result-object v6

    .line 17498279
    new-instance v7, Lyrc/l;

    .line 17498280
    .line 17498281
    invoke-direct {v7, p0}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 17498282
    .line 17498283
    .line 17498284
    invoke-interface/range {v1 .. v7}, Lasc/h0;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V

    .line 17498285
    .line 17498286
    .line 17498287
    goto :goto_2

    .line 17498288
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498289
    .line 17498290
    const-string v1, "TKCanvas"

    .line 17498291
    .line 17498292
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498293
    .line 17498294
    .line 17498295
    move-result p1

    .line 17498296
    if-eqz p1, :cond_6

    .line 17498297
    .line 17498298
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498299
    .line 17498300
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498301
    .line 17498302
    .line 17498303
    move-result p1

    .line 17498304
    if-nez p1, :cond_8

    .line 17498305
    .line 17498306
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498307
    .line 17498308
    invoke-static {p1}, Lxsc/f;->c(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 17498309
    .line 17498310
    .line 17498311
    move-result-object p1

    .line 17498312
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v0

    .line 17498316
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498317
    .line 17498318
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498319
    .line 17498320
    .line 17498321
    goto :goto_2

    .line 17498322
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object p1

    .line 17498326
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498327
    .line 17498328
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object p1

    .line 17498332
    new-instance v1, Ljava/io/File;

    .line 17498333
    .line 17498334
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498335
    .line 17498336
    .line 17498337
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v1

    .line 17498341
    if-eqz v1, :cond_7

    .line 17498342
    .line 17498343
    new-instance v0, Lcom/tachikoma/component/imageview/c;

    .line 17498344
    .line 17498345
    invoke-direct {v0, p0, p1}, Lcom/tachikoma/component/imageview/c;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V

    .line 17498346
    .line 17498347
    .line 17498348
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 17498349
    .line 17498350
    .line 17498351
    goto :goto_2

    .line 17498352
    :cond_7
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17498353
    .line 17498354
    const-string v1, "drawable"

    .line 17498355
    .line 17498356
    invoke-static {p1, v1, v0}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17498357
    .line 17498358
    .line 17498359
    move-result p1

    .line 17498360
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498361
    .line 17498362
    .line 17498363
    move-result-object v0

    .line 17498364
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498365
    .line 17498366
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageResource(I)V

    .line 17498367
    .line 17498368
    .line 17498369
    :cond_8
    :goto_2
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "27"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    int-to-float p1, p1

    .line 16842777
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setTopLeftRoundRadius(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "28"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    int-to-float p1, p1

    .line 16842777
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setTopRightRoundRadius(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 16842764
    .line 16842765
    const/4 v0, 0x1

    .line 16842766
    const/4 v1, 0x0

    .line 16842767
    invoke-virtual {p0, p1, v0, v1}, Lcom/tachikoma/component/imageview/TKImage;->w(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setUriWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 51445760
    const-class v4, Lcom/tachikoma/component/imageview/TKImage;

    .line 51445761
    .line 51445762
    const-string v5, "12"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 51445776
    .line 51445777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v0

    .line 51445781
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 51445782
    .line 51445783
    const/4 v1, 0x0

    .line 51445784
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51445785
    .line 51445786
    .line 51445787
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v0

    .line 51445791
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v0

    .line 51445795
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v0

    .line 51445799
    iget v0, v0, Llk/i;->a:F

    .line 51445800
    .line 51445801
    float-to-int v8, v0

    .line 51445802
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v0

    .line 51445806
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v0

    .line 51445810
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    iget v0, v0, Llk/i;->a:F

    .line 51445815
    .line 51445816
    float-to-int v7, v0

    .line 51445817
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v1

    .line 51445821
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    move-object v2, v0

    .line 51445826
    check-cast v2, Landroid/widget/ImageView;

    .line 51445827
    .line 51445828
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object v3

    .line 51445832
    invoke-virtual {p0, p2}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v4

    .line 51445836
    invoke-virtual {p0, p3}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v5

    .line 51445840
    iget v6, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 51445841
    .line 51445842
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v9

    .line 51445846
    new-instance v10, Lyrc/l;

    .line 51445847
    .line 51445848
    invoke-direct {v10, p0}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-interface/range {v1 .. v10}, Lasc/h0;->b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lasc/h0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445852
    .line 51445853
    .line 51445854
    goto :goto_0

    .line 51445855
    :catchall_0
    move-exception p1

    .line 51445856
    const-string p2, "Component"

    .line 51445857
    .line 51445858
    const-string p3, "TKImage"

    .line 51445859
    .line 51445860
    const-string v0, "setUriWith Exception"

    .line 51445861
    .line 51445862
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445863
    .line 51445864
    .line 51445865
    :goto_0
    return-void
.end method

.method public setUriWithTintColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/tachikoma/component/imageview/TKImage;->w(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public setUrls(Ljava/lang/String;II)V
    .locals 12

    .line 50987008
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 50987009
    .line 50987010
    const-string v1, "17"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    check-cast v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 50987028
    .line 50987029
    const/4 v1, 0x0

    .line 50987030
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-class v2, Lcom/tachikoma/component/imageview/TKImage;

    .line 50987034
    .line 50987035
    const-string v3, "21"

    .line 50987036
    .line 50987037
    move-object v4, p0

    .line 50987038
    move-object v5, p1

    .line 50987039
    move v6, p2

    .line 50987040
    move v7, p3

    .line 50987041
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result v0

    .line 50987045
    if-eqz v0, :cond_1

    .line 50987046
    .line 50987047
    goto :goto_0

    .line 50987048
    :cond_1
    iget-wide v2, p0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 50987049
    .line 50987050
    const-wide/16 v4, 0x1

    .line 50987051
    .line 50987052
    add-long v8, v2, v4

    .line 50987053
    .line 50987054
    iput-wide v8, p0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 50987055
    .line 50987056
    new-instance v0, Lyrc/v;

    .line 50987057
    .line 50987058
    invoke-direct {v0, p0}, Lyrc/v;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object v0

    .line 50987065
    invoke-virtual {p0, v1, p2, p3}, Lcom/tachikoma/component/imageview/TKImage;->v(Ljava/util/List;II)V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance v1, Lyrc/o;

    .line 50987069
    .line 50987070
    invoke-direct {v1, p1, v0}, Lyrc/o;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object v0

    .line 50987081
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object p1

    .line 50987085
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50987086
    .line 50987087
    .line 50987088
    move-result-object v0

    .line 50987089
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50987090
    .line 50987091
    .line 50987092
    move-result-object p1

    .line 50987093
    new-instance v0, Lyrc/q;

    .line 50987094
    .line 50987095
    move-object v6, v0

    .line 50987096
    move-object v7, p0

    .line 50987097
    move v10, p2

    .line 50987098
    move v11, p3

    .line 50987099
    invoke-direct/range {v6 .. v11}, Lyrc/q;-><init>(Lcom/tachikoma/component/imageview/TKImage;JII)V

    .line 50987100
    .line 50987101
    .line 50987102
    invoke-virtual {p1, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 50987103
    .line 50987104
    .line 50987105
    :goto_0
    return-void
.end method

.method public setUsedWithCanvas(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 6

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/component/imageview/TKImage;

    .line 17498115
    .line 17498116
    const-string v2, "31"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    .line 17498125
    .line 17498126
    return-object v2

    .line 17498127
    :cond_0
    const-string v2, "32"

    .line 17498128
    .line 17498129
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v1

    .line 17498133
    const/4 v2, 0x1

    .line 17498134
    if-eq v1, v0, :cond_1

    .line 17498135
    .line 17498136
    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    .line 17498137
    .line 17498138
    goto :goto_0

    .line 17498139
    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 17498140
    .line 17498141
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17498142
    .line 17498143
    .line 17498144
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17498145
    .line 17498146
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17498147
    .line 17498148
    .line 17498149
    :goto_0
    const/4 p1, 0x0

    .line 17498150
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17498151
    .line 17498152
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1

    .line 17498156
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    invoke-virtual {p1}, Llk/g;->t()Llk/i;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p1

    .line 17498164
    iget p1, p1, Llk/i;->a:F

    .line 17498165
    .line 17498166
    float-to-int p1, p1

    .line 17498167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v0

    .line 17498171
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v0

    .line 17498175
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v0

    .line 17498179
    iget v0, v0, Llk/i;->a:F

    .line 17498180
    .line 17498181
    float-to-int v0, v0

    .line 17498182
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17498183
    .line 17498184
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17498185
    .line 17498186
    if-gt v3, p1, :cond_2

    .line 17498187
    .line 17498188
    if-le v4, v0, :cond_3

    .line 17498189
    .line 17498190
    :cond_2
    div-int/lit8 v3, v3, 0x2

    .line 17498191
    .line 17498192
    div-int/lit8 v4, v4, 0x2

    .line 17498193
    .line 17498194
    :goto_1
    div-int v5, v3, v2

    .line 17498195
    .line 17498196
    if-le v5, p1, :cond_3

    .line 17498197
    .line 17498198
    div-int v5, v4, v2

    .line 17498199
    .line 17498200
    if-le v5, v0, :cond_3

    .line 17498201
    .line 17498202
    mul-int/lit8 v2, v2, 0x2

    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_3
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498206
    .line 17498207
    goto :goto_2

    .line 17498208
    :catchall_0
    move-exception p1

    .line 17498209
    const-string v0, "Component"

    .line 17498210
    .line 17498211
    const-string v2, "TKImage"

    .line 17498212
    .line 17498213
    const-string v3, "getSampleSizeOptions"

    .line 17498214
    .line 17498215
    invoke-static {v0, v2, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498216
    .line 17498217
    .line 17498218
    :goto_2
    return-object v1
.end method

.method public final u(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {v0, p1}, Lxsc/f;->e(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 17170455
    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_2
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_4

    .line 17170470
    .line 17170471
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    const/4 v2, 0x1

    .line 17170481
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170482
    .line 17170483
    const/4 v4, 0x0

    .line 17170484
    if-eqz p1, :cond_3

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_3
    const/4 v2, 0x0

    .line 17170488
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    aput-object p1, v3, v4

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_1

    .line 17170498
    :catch_0
    move-exception p1

    .line 17170499
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v0

    .line 17170503
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    :goto_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final v(Ljava/util/List;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;II)V"
        }
    .end annotation

    .line 51445760
    move-object/from16 v6, p0

    .line 51445761
    .line 51445762
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 51445763
    .line 51445764
    const-string v1, "22"

    .line 51445765
    .line 51445766
    move-object/from16 v2, p0

    .line 51445767
    .line 51445768
    move-object/from16 v3, p1

    .line 51445769
    .line 51445770
    move/from16 v4, p2

    .line 51445771
    .line 51445772
    move/from16 v5, p3

    .line 51445773
    .line 51445774
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445775
    .line 51445776
    .line 51445777
    move-result v0

    .line 51445778
    if-eqz v0, :cond_0

    .line 51445779
    .line 51445780
    return-void

    .line 51445781
    :cond_0
    if-eqz p1, :cond_4

    .line 51445782
    .line 51445783
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v0

    .line 51445787
    if-eqz v0, :cond_1

    .line 51445788
    .line 51445789
    goto/16 :goto_1

    .line 51445790
    .line 51445791
    :cond_1
    iget-object v0, v6, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 51445792
    .line 51445793
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445794
    .line 51445795
    .line 51445796
    move-result v0

    .line 51445797
    if-eqz v0, :cond_2

    .line 51445798
    .line 51445799
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v7

    .line 51445803
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v0

    .line 51445807
    move-object v8, v0

    .line 51445808
    check-cast v8, Landroid/widget/ImageView;

    .line 51445809
    .line 51445810
    iget v12, v6, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 51445811
    .line 51445812
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v13

    .line 51445816
    new-instance v14, Lyrc/l;

    .line 51445817
    .line 51445818
    invoke-direct {v14, v6}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 51445819
    .line 51445820
    .line 51445821
    move-object/from16 v9, p1

    .line 51445822
    .line 51445823
    move/from16 v10, p2

    .line 51445824
    .line 51445825
    move/from16 v11, p3

    .line 51445826
    .line 51445827
    invoke-interface/range {v7 .. v14}, Lasc/h0;->f(Landroid/widget/ImageView;Ljava/util/List;IIILjava/lang/String;Lasc/h0$a;)V

    .line 51445828
    .line 51445829
    .line 51445830
    goto :goto_0

    .line 51445831
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    iget-object v1, v6, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 51445836
    .line 51445837
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v2

    .line 51445841
    new-instance v0, Ljava/io/File;

    .line 51445842
    .line 51445843
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445847
    .line 51445848
    .line 51445849
    move-result v0

    .line 51445850
    if-eqz v0, :cond_3

    .line 51445851
    .line 51445852
    new-instance v7, Lcom/tachikoma/component/imageview/e;

    .line 51445853
    .line 51445854
    move-object v0, v7

    .line 51445855
    move-object/from16 v1, p0

    .line 51445856
    .line 51445857
    move-object/from16 v3, p1

    .line 51445858
    .line 51445859
    move/from16 v4, p2

    .line 51445860
    .line 51445861
    move/from16 v5, p3

    .line 51445862
    .line 51445863
    invoke-direct/range {v0 .. v5}, Lcom/tachikoma/component/imageview/e;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;Ljava/util/List;II)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-static {v7}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_0

    .line 51445870
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object v7

    .line 51445874
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object v0

    .line 51445878
    move-object v8, v0

    .line 51445879
    check-cast v8, Landroid/widget/ImageView;

    .line 51445880
    .line 51445881
    const/4 v12, 0x0

    .line 51445882
    iget v13, v6, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 51445883
    .line 51445884
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v14

    .line 51445888
    const/4 v15, 0x0

    .line 51445889
    move-object/from16 v9, p1

    .line 51445890
    .line 51445891
    move/from16 v10, p2

    .line 51445892
    .line 51445893
    move/from16 v11, p3

    .line 51445894
    .line 51445895
    invoke-interface/range {v7 .. v15}, Lasc/h0;->d(Landroid/widget/ImageView;Ljava/util/List;IILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V

    .line 51445896
    .line 51445897
    .line 51445898
    :goto_0
    return-void

    .line 51445899
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object v0

    .line 51445903
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object v1

    .line 51445907
    move-object v2, v1

    .line 51445908
    check-cast v2, Landroid/widget/ImageView;

    .line 51445909
    .line 51445910
    const/4 v3, 0x0

    .line 51445911
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445912
    .line 51445913
    .line 51445914
    move-result-object v4

    .line 51445915
    new-instance v5, Lyrc/l;

    .line 51445916
    .line 51445917
    invoke-direct {v5, v6}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 51445918
    .line 51445919
    .line 51445920
    const-string v1, ""

    .line 51445921
    .line 51445922
    invoke-interface/range {v0 .. v5}, Lasc/h0;->e(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lasc/h0$a;)V

    .line 51445923
    .line 51445924
    .line 51445925
    return-void
.end method

.method public final w(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/tachikoma/component/imageview/TKImage;

    .line 51445761
    .line 51445762
    const-string v1, "10"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-eqz p2, :cond_1

    .line 51445776
    .line 51445777
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p2

    .line 51445781
    check-cast p2, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 51445782
    .line 51445783
    const/4 v0, 0x0

    .line 51445784
    invoke-virtual {p2, v0}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51445785
    .line 51445786
    .line 51445787
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445788
    .line 51445789
    .line 51445790
    move-result p2

    .line 51445791
    if-nez p2, :cond_2

    .line 51445792
    .line 51445793
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p2

    .line 51445797
    check-cast p2, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 51445798
    .line 51445799
    invoke-virtual {p2, p3}, Lcom/tachikoma/component/imageview/RoundImageView;->setTintColor(Ljava/lang/String;)V

    .line 51445800
    .line 51445801
    .line 51445802
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p2

    .line 51445806
    if-nez p2, :cond_6

    .line 51445807
    .line 51445808
    const-string p2, "data:image"

    .line 51445809
    .line 51445810
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result p2

    .line 51445814
    if-nez p2, :cond_3

    .line 51445815
    .line 51445816
    const-string p2, "data:Image"

    .line 51445817
    .line 51445818
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result p2

    .line 51445822
    if-eqz p2, :cond_6

    .line 51445823
    .line 51445824
    :cond_3
    const-class p1, Lcom/tachikoma/component/imageview/TKImage;

    .line 51445825
    .line 51445826
    const-string p2, "14"

    .line 51445827
    .line 51445828
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result p1

    .line 51445832
    if-eqz p1, :cond_4

    .line 51445833
    .line 51445834
    goto :goto_0

    .line 51445835
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->uri:Ljava/lang/String;

    .line 51445836
    .line 51445837
    invoke-static {p1}, Lxuc/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p1

    .line 51445841
    if-nez p1, :cond_5

    .line 51445842
    .line 51445843
    goto :goto_0

    .line 51445844
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p2

    .line 51445848
    check-cast p2, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 51445849
    .line 51445850
    invoke-virtual {p2, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51445851
    .line 51445852
    .line 51445853
    :goto_0
    return-void

    .line 51445854
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p2

    .line 51445858
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p2

    .line 51445862
    invoke-virtual {p2}, Llk/g;->t()Llk/i;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    iget p2, p2, Llk/i;->a:F

    .line 51445867
    .line 51445868
    float-to-int v7, p2

    .line 51445869
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p2

    .line 51445873
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p2

    .line 51445877
    invoke-virtual {p2}, Llk/g;->P()Llk/i;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p2

    .line 51445881
    iget p2, p2, Llk/i;->a:F

    .line 51445882
    .line 51445883
    float-to-int v6, p2

    .line 51445884
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v0

    .line 51445888
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p2

    .line 51445892
    move-object v1, p2

    .line 51445893
    check-cast v1, Landroid/widget/ImageView;

    .line 51445894
    .line 51445895
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object v2

    .line 51445899
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->placeholder:Ljava/lang/String;

    .line 51445900
    .line 51445901
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445902
    .line 51445903
    .line 51445904
    move-result-object v3

    .line 51445905
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKImage;->fallbackImage:Ljava/lang/String;

    .line 51445906
    .line 51445907
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-object v4

    .line 51445911
    iget v5, p0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 51445912
    .line 51445913
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object v8

    .line 51445917
    new-instance v9, Lyrc/l;

    .line 51445918
    .line 51445919
    invoke-direct {v9, p0}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 51445920
    .line 51445921
    .line 51445922
    invoke-interface/range {v0 .. v9}, Lasc/h0;->b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lasc/h0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445923
    .line 51445924
    .line 51445925
    goto :goto_1

    .line 51445926
    :catchall_0
    move-exception p1

    .line 51445927
    const-string p2, "Component"

    .line 51445928
    .line 51445929
    const-string p3, "TKImage"

    .line 51445930
    .line 51445931
    const-string v0, "showImageWithUri Exception"

    .line 51445932
    .line 51445933
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445934
    .line 51445935
    .line 51445936
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445937
    .line 51445938
    .line 51445939
    move-result-object p2

    .line 51445940
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 51445941
    .line 51445942
    .line 51445943
    :goto_1
    return-void
.end method
