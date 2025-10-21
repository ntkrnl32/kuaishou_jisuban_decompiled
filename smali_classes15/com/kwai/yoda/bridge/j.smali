.class public final synthetic Lcom/kwai/yoda/bridge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/bridge/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/j;

    invoke-direct {v0}, Lcom/kwai/yoda/bridge/j;-><init>()V

    sput-object v0, Lcom/kwai/yoda/bridge/j;->b:Lcom/kwai/yoda/bridge/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$startCheckBlank$4(Ljava/lang/Throwable;)V

    return-void
.end method
