.class public abstract Lcom/kuaishou/webkit/WebViewDatabase;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/WebViewDatabase;
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    sget-object v0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    .line 16908295
    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    if-eqz p0, :cond_0

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;-><init>(Landroid/webkit/WebViewDatabase;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sput-object v0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    .line 16908310
    .line 16908311
    :cond_0
    sget-object p0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    .line 16908312
    .line 16908313
    return-object p0

    .line 16908314
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebViewDatabase(Landroid/content/Context;)Lcom/kuaishou/webkit/WebViewDatabase;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    return-object p0
.end method


# virtual methods
.method public abstract clearFormData()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract clearHttpAuthUsernamePassword()V
.end method

.method public abstract clearUsernamePassword()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract hasFormData()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hasHttpAuthUsernamePassword()Z
.end method

.method public abstract hasUsernamePassword()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
