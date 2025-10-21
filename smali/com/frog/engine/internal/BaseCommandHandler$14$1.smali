.class public Lcom/frog/engine/internal/BaseCommandHandler$14$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$14;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$14;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$listener:Lcom/frog/engine/FrogCommandResponseListener;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$14;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$14;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$key:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$14;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$14;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    move-object v0, v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$key:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Lcom/frog/engine/storage/FrogStorageManager;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    iget-object v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 262173
    .line 262174
    if-eqz v2, :cond_3

    .line 262175
    .line 262176
    new-instance v2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262177
    .line 262178
    invoke-direct {v2}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v1, 0x1

    .line 262184
    const-string v3, ""

    .line 262185
    .line 262186
    invoke-static {v1, v3, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 262194
    .line 262195
    invoke-virtual {v0, v2}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v0, -0x1

    .line 262200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v4, "no value for key "

    .line 262206
    .line 262207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v4, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$key:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    invoke-static {v0, v3, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$14$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_3
    :goto_1
    return-void
.end method
