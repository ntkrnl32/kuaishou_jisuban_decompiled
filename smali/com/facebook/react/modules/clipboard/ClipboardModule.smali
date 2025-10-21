.class public Lcom/facebook/react/modules/clipboard/ClipboardModule;
.super Lcom/facebook/react/bridge/ContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "Clipboard"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ContextBaseJavaModule;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final getClipboardService()Landroid/content/ClipboardManager;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "clipboard"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Landroid/content/ClipboardManager;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Clipboard"

    return-object v0
.end method

.method public getString(Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    :try_start_0
    sget-object v0, Lfs9/b;->b:Lfs9/b$a;

    .line 19070977
    .line 19070978
    const-string v1, "react"

    .line 19070979
    .line 19070980
    const-string v2, "rn_clipboard"

    .line 19070981
    .line 19070982
    const-string v3, "rn_clipboard"

    .line 19070983
    .line 19070984
    const-string v4, "rn_clipboard"

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ContextBaseJavaModule;->getContext()Landroid/content/Context;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v5

    .line 19070990
    invoke-virtual/range {v0 .. v5}, Lfs9/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :catch_0
    move-exception v0

    .line 19070999
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :goto_0
    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object p1

    .line 18546693
    invoke-virtual {p0}, Lcom/facebook/react/modules/clipboard/ClipboardModule;->getClipboardService()Landroid/content/ClipboardManager;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-string v1, "dqn0gcdgcqpm/tfcdv/opfvnfu/emkqdpcsf/EmkqdpcsfNqewmg"

    .line 18546698
    .line 18546699
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
