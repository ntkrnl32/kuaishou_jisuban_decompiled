.class public final Leje/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    iput-object p1, p0, Leje/q;->b:Leje/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Leje/q;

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
    iget-object p1, p0, Leje/q;->b:Leje/d;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    const-string p1, "guideContent"

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x0

    .line 17235993
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
