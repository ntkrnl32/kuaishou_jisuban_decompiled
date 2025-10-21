.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->q(Lqfk/l;Lio/reactivex/Observable;)V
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


# static fields
.field public static final b:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-nez v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const-string v1, "listPageRenderFinish"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->e()Ljava/lang/ref/WeakReference;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->g:Landroid/net/Uri;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    return-void
.end method
