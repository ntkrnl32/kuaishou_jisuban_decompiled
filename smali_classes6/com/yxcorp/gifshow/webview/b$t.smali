.class public final Lcom/yxcorp/gifshow/webview/b$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->F8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$t;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/b$t;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$t;->b:Lvk7/h;

    .line 17235982
    .line 17235983
    const/16 v0, 0x19c

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const-string v2, "unknown error"

    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
