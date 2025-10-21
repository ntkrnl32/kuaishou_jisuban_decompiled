.class public final Lied/p1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/p1$a;
    }
.end annotation


# static fields
.field public static final e:Lied/p1$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/p1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/p1;->e:Lied/p1$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/p1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "startNativeViewAnimation"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34340864
    const-class v0, Lied/p1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v0, "animation"

    .line 34340883
    .line 34340884
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340891
    .line 34340892
    .line 34340893
    const-string v1, "StartNativeViewAnimationBridge json : "

    .line 34340894
    .line 34340895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    const/4 v1, 0x0

    .line 34340906
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340907
    .line 34340908
    const-string v2, "NativeViewAnimation"

    .line 34340909
    .line 34340910
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340911
    .line 34340912
    .line 34340913
    iget-object v0, p0, Lied/p1;->d:Ljed/l;

    .line 34340914
    .line 34340915
    invoke-virtual {v0}, Ljed/l;->e()Lf10/c;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object v0

    .line 34340919
    if-eqz v0, :cond_1

    .line 34340920
    .line 34340921
    new-instance v1, Lied/p1$b;

    .line 34340922
    .line 34340923
    invoke-direct {v1, p0, p2}, Lied/p1$b;-><init>(Lied/p1;Ljed/b;)V

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {v0, p1, v1}, Lf10/c;->a(Ljava/lang/String;Lf10/b;)Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p1

    .line 34340930
    goto :goto_0

    .line 34340931
    :cond_1
    const/4 p1, 0x0

    .line 34340932
    :goto_0
    if-nez p1, :cond_2

    .line 34340933
    .line 34340934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object p1

    .line 34340938
    :cond_2
    return-object p1
.end method

.method public final k(Ljed/b;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lied/p1;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lied/p1;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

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
    if-eqz p1, :cond_1

    .line 68616220
    .line 68616221
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68616222
    .line 68616223
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68616224
    .line 68616225
    .line 68616226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p2

    .line 68616230
    const-string v1, "event"

    .line 68616231
    .line 68616232
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68616233
    .line 68616234
    .line 68616235
    const-string p2, "viewId"

    .line 68616236
    .line 68616237
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616238
    .line 68616239
    .line 68616240
    const-string p2, "viewTag"

    .line 68616241
    .line 68616242
    invoke-virtual {v0, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object p2

    .line 68616249
    const/4 p3, 0x2

    .line 68616250
    const/4 p4, 0x0

    .line 68616251
    invoke-static {p1, p2, p4, p3, p4}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68616252
    .line 68616253
    .line 68616254
    :cond_1
    return-void
.end method
