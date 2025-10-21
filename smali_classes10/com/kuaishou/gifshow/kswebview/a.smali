.class public final Lcom/kuaishou/gifshow/kswebview/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/kswebview/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewCounterModel;->mCounterMap:Ljava/util/Map;

    .line 16908295
    .line 16908296
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    const-string v1, "mCounterMap"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public static b(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewStartupModel;->mStartupRuleList:Ljava/util/List;

    .line 16908295
    .line 16908296
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    const-string v1, "webKernelPreLoad"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public static c(Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewSwitchConfigModel;->mSwitchConfigRuleList:Ljava/util/List;

    .line 16908295
    .line 16908296
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    const-string v1, "kswitchWebviewPreload"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
