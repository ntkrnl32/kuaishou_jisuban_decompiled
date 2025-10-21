.class public final synthetic Lcom/kwai/yoda/bridge/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$AddDocumentStartJsOptionCallback;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/bridge/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/f;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/f;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/f;->a:Lcom/kwai/yoda/bridge/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$addDocumentStartJavaScript$2(I)V

    return-void
.end method
