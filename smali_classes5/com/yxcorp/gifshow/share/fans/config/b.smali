.class public Lcom/yxcorp/gifshow/share/fans/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/share/fans/config/FansMotivateStartupConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/share/fans/config/a;->b:Lcom/yxcorp/gifshow/share/fans/config/a;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/fans/config/FansMotivateStartupConfig;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/fans/config/b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/fans/config/FansMotivateStartupConfig;->mFansTopMotivateInfo:Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v1, "authorFansTopMotivateInfo"

    .line 16908314
    .line 16908315
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
