.class public Lcom/yxcorp/image/common/log/Log;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/common/log/Log$LEVEL;,
        Lcom/yxcorp/image/common/log/Log$b;
    }
.end annotation


# static fields
.field public static a:Lcom/yxcorp/image/common/log/Log$b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/image/common/log/Log$b;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    sput-boolean v0, Lcom/yxcorp/image/common/log/Log;->b:Z

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/Log;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "7"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751053
    .line 33751054
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/Log;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "14"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751053
    .line 33751054
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/Log;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "15"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/Log;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "9"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751053
    .line 33751054
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public static e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/image/common/log/Log;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-boolean v0, Lcom/yxcorp/image/common/log/Log;->b:Z

    .line 67764241
    .line 67764242
    if-eqz v0, :cond_4

    .line 67764243
    .line 67764244
    sget-object v0, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 67764245
    .line 67764246
    if-nez v0, :cond_1

    .line 67764247
    .line 67764248
    goto :goto_1

    .line 67764249
    :cond_1
    const-class v1, Lcom/yxcorp/image/common/log/Log;

    .line 67764250
    .line 67764251
    const/4 v2, 0x0

    .line 67764252
    const-string v3, "23"

    .line 67764253
    .line 67764254
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v1

    .line 67764258
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764259
    .line 67764260
    if-eq v1, v2, :cond_2

    .line 67764261
    .line 67764262
    check-cast v1, Ljava/lang/String;

    .line 67764263
    .line 67764264
    goto :goto_0

    .line 67764265
    :cond_2
    if-eqz p1, :cond_3

    .line 67764266
    .line 67764267
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result v1

    .line 67764271
    if-nez v1, :cond_3

    .line 67764272
    .line 67764273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764276
    .line 67764277
    .line 67764278
    const-string v2, "KwaiImage:"

    .line 67764279
    .line 67764280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object v1

    .line 67764290
    goto :goto_0

    .line 67764291
    :cond_3
    const-string v1, "KwaiImage"

    .line 67764292
    .line 67764293
    :goto_0
    invoke-interface {v0, p0, v1, p2, p3}, Lcom/yxcorp/image/common/log/Log$b;->a(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764294
    .line 67764295
    .line 67764296
    :cond_4
    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/Log;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751053
    .line 33751054
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
