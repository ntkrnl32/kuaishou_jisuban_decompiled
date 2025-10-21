.class public final Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "cityInfo"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lo59/f;->d(Lo59/g;ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 34013201
    .line 34013202
    .line 34013203
    const-string p1, "ACP_ActivityAndContextLabelV2Activity"

    .line 34013204
    .line 34013205
    const-string p2, "requestLocationWithCallBack success"

    .line 34013206
    .line 34013207
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lo59/f;->a(Lo59/g;ILjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    const-string v1, "requestLocationWithCallBack error: "

    .line 34013204
    .line 34013205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string p1, ", "

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    const-string p2, "ACP_ActivityAndContextLabelV2Activity"

    .line 34013224
    .line 34013225
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
