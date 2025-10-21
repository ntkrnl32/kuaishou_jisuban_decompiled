.class public final synthetic Lcom/yxcorp/gifshow/payment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/e;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/payment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/payment/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/payment/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/payment/c;->a:Lcom/yxcorp/gifshow/payment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 589825
    .line 589826
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
