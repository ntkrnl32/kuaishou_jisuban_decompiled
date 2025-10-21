.class public final synthetic Lcom/kwai/yoda/bridge/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/bridge/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/g;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/g;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/g;->b:Lcom/kwai/yoda/bridge/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$injectCookie$8()V

    return-void
.end method
