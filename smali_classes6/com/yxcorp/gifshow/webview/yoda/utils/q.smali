.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/q;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 851969
    .line 851970
    const v0, 0x36463d96

    .line 851971
    .line 851972
    .line 851973
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    check-cast v0, Lh89/m;

    .line 851978
    .line 851979
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_0

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    if-eqz v1, :cond_0

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->f()Lcom/kwai/framework/network/location/WebLocationConfigModel;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_0

    .line 852000
    .line 852001
    iget-boolean v0, v0, Lcom/kwai/framework/network/location/WebLocationConfigModel;->latLonAllEnable:Z

    .line 852002
    .line 852003
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    goto :goto_0

    .line 852008
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852009
    .line 852010
    :goto_0
    return-object v0
.end method
