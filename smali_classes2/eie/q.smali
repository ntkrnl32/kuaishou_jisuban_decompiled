.class public final Leie/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/q;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v2

    .line 17235974
    const-class p1, Leie/q;

    .line 17235975
    .line 17235976
    const-string v0, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, p0, Leie/q;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17235986
    .line 17235987
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j0:Lga8/a;

    .line 17235988
    .line 17235989
    const/4 v1, 0x4

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    const/4 v4, 0x4

    .line 17235992
    const/4 v5, 0x0

    .line 17235993
    invoke-static/range {v0 .. v5}, Lga8/a;->c(Lga8/a;IZZILjava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
