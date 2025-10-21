.class public final synthetic Lsvi/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/p3;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsvi/p3;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lsvi/p3;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lsvi/p3;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/p3;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsvi/p3;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17235973
    .line 17235974
    check-cast p1, Lju8/c;

    .line 17235975
    .line 17235976
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235977
    .line 17235978
    new-instance v3, Lnk9/d;

    .line 17235979
    .line 17235980
    invoke-direct {v3}, Lnk9/d;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v4, 0x1

    .line 17235984
    invoke-virtual {v3, v4}, Lnk9/d;->v(Z)Lnk9/d;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v3, v4}, Lnk9/d;->s(Z)Lnk9/d;

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v4, Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v3, v4}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v3, v2}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1, v0, v1, v3}, Lju8/c;->OF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method
