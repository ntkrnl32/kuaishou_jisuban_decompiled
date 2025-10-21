.class public final Lu3i/k$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/k;


# direct methods
.method public constructor <init>(Lu3i/k;)V
    .locals 0

    iput-object p1, p0, Lu3i/k$m;->b:Lu3i/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lu3i/k$m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lu3i/k$m;->b:Lu3i/k;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lu3i/k;->t:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v3, "showProgressFragment: onButtonClick"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :try_start_0
    iget-object p1, p0, Lu3i/k$m;->b:Lu3i/k;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lu3i/k;->y:Lt3i/a;

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    const-class v0, Lt3i/a;

    .line 17236000
    .line 17236001
    const-string v2, "3"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iget v2, p1, Lt3i/a;->d:I

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 v0, -0x1

    .line 17236020
    iput v0, p1, Lt3i/a;->d:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :catch_0
    move-exception p1

    .line 17236024
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17236025
    .line 17236026
    iget-object v2, p0, Lu3i/k$m;->b:Lu3i/k;

    .line 17236027
    .line 17236028
    iget-object v2, v2, Lu3i/k;->t:Ljava/lang/String;

    .line 17236029
    .line 17236030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v4, "showProgressFragment: onButtonClick error="

    .line 17236036
    .line 17236037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    const/4 v0, 0x4

    .line 17236057
    const-string v1, ""

    .line 17236058
    .line 17236059
    const-string v2, "social_profile_video_save"

    .line 17236060
    .line 17236061
    const-string v3, "video_save_error"

    .line 17236062
    .line 17236063
    invoke-static {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/c2;->d(ILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_2
    :goto_0
    return-void
.end method
