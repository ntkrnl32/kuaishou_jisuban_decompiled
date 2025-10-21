.class public Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconImageUrl"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xe5d703b8bbcc5ffL


# instance fields
.field public mNormal:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normal"
    .end annotation
.end field

.field public mPressed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pressed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static isValid(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object p0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->mNormal:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    if-nez p0, :cond_1

    .line 17235997
    .line 17235998
    const/4 p0, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p0, 0x0

    .line 17236001
    :goto_0
    return p0
.end method
