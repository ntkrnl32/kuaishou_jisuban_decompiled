.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->q0()V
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
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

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
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;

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
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    iput-boolean v0, p1, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e:Z

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235987
    .line 17235988
    const/4 v0, 0x2

    .line 17235989
    const/4 v1, 0x5

    .line 17235990
    const-string v2, "Result"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235996
    .line 17235997
    iget v0, p1, Lcom/yxcorp/login/userlogin/pluginimpl/p;->c:I

    .line 17235998
    .line 17235999
    const/4 v1, 0x1

    .line 17236000
    if-ge v0, v1, :cond_1

    .line 17236001
    .line 17236002
    add-int/2addr v0, v1

    .line 17236003
    iput v0, p1, Lcom/yxcorp/login/userlogin/pluginimpl/p;->c:I

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->q0()V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    :goto_0
    return-void
.end method
