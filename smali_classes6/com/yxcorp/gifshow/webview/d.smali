.class public final synthetic Lcom/yxcorp/gifshow/webview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/d;->b:Lcom/yxcorp/gifshow/webview/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-string v0, "YodaIntentHelper"

    .line 327681
    .line 327682
    const-string v1, "preload webview asyncAfterOnlyUiThreadAction intent"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "intent"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->c(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    const v0, -0x6662675a

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Law0/r;

    .line 327708
    .line 327709
    invoke-interface {v0}, Law0/r;->Yp()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
