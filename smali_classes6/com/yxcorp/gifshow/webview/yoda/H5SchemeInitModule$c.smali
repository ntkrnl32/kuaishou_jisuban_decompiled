.class public final Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->j(Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "H5SchemeInitModule"

    .line 327692
    .line 327693
    const-string v1, "yoda init, H5SchemeInitModule preInitWebStorageInsteadPreload start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 327699
    .line 327700
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preInitWebStorageInsteadPreload:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kuaishou/webkit/WebStorage;->getInstance()Lcom/kuaishou/webkit/WebStorage;

    .line 327705
    .line 327706
    .line 327707
    const-string v1, "yoda init, H5SchemeInitModule preInitWebStorageInsteadPreload end"

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
