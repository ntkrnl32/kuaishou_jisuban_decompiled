.class public final synthetic Lra5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lra5/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lra5/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5/b;->b:Lra5/c;

    iput-object p2, p0, Lra5/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lra5/b;->b:Lra5/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lra5/b;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908295
    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 16908300
    .line 16908301
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908302
    .line 16908303
    .line 16908304
    move-object v2, v3

    .line 16908305
    goto :goto_0

    .line 16908306
    :catch_0
    move-exception p1

    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    if-eqz v2, :cond_0

    .line 16908311
    .line 16908312
    const-string p1, "liveStreamId"

    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, v0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const/16 v1, 0xa

    .line 16908324
    .line 16908325
    const-string v2, "Gif"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_0
    return-void
.end method
