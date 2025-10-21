.class public final Ljxi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwda/b;


# static fields
.field public static final b:Ljxi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxi/e;

    invoke-direct {v0}, Ljxi/e;-><init>()V

    sput-object v0, Ljxi/e;->b:Ljxi/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public O4(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 4

    .line 17235968
    const-class v0, Ljxi/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "popup"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lixi/a;->a:Lixi/a;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v1, "popup.uniqueId"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    const/4 v2, 0x2

    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    invoke-static {v0, p1, v1, v2, v3}, Lixi/a;->b(Lixi/a;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    return p1
.end method
