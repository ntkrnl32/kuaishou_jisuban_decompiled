.class public final Le9j/j$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;->xe()V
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
.field public final synthetic b:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    iput-object p1, p0, Le9j/j$h;->b:Le9j/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17235969
    .line 17235970
    const-class v0, Le9j/j$h;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-wide v0, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17235982
    .line 17235983
    iget-wide v2, p1, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 17235984
    .line 17235985
    const-wide/16 v4, 0x0

    .line 17235986
    .line 17235987
    cmp-long v6, v0, v2

    .line 17235988
    .line 17235989
    if-ltz v6, :cond_3

    .line 17235990
    .line 17235991
    iget-object v0, p0, Le9j/j$h;->b:Le9j/j;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Le9j/j;->A:Lald/a;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const-string v0, "mPlayerManager"

    .line 17235999
    .line 17236000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    move-object v0, v1

    .line 17236004
    :cond_1
    iget-object v2, p0, Le9j/j$h;->b:Le9j/j;

    .line 17236005
    .line 17236006
    iget-object v2, v2, Le9j/j;->O:Lgld/b;

    .line 17236007
    .line 17236008
    if-nez v2, :cond_2

    .line 17236009
    .line 17236010
    const-string v2, "mFeedCard"

    .line 17236011
    .line 17236012
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    move-object v1, v2

    .line 17236017
    :goto_0
    invoke-virtual {v0, v4, v5, v1}, Lald/a;->v(JLgld/b;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_3
    iget-object v0, p0, Le9j/j$h;->b:Le9j/j;

    .line 17236021
    .line 17236022
    iget-boolean v1, v0, Le9j/j;->Q:Z

    .line 17236023
    .line 17236024
    if-nez v1, :cond_5

    .line 17236025
    .line 17236026
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17236027
    .line 17236028
    cmp-long v3, v1, v4

    .line 17236029
    .line 17236030
    if-lez v3, :cond_5

    .line 17236031
    .line 17236032
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 17236033
    .line 17236034
    iput-wide v1, v0, Le9j/j;->L:J

    .line 17236035
    .line 17236036
    const-class p1, Le9j/j;

    .line 17236037
    .line 17236038
    const-string v1, "18"

    .line 17236039
    .line 17236040
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_4

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_4
    const/4 p1, 0x1

    .line 17236048
    iput-boolean p1, v0, Le9j/j;->Q:Z

    .line 17236049
    .line 17236050
    const/4 v1, 0x4

    .line 17236051
    new-array p1, p1, [Landroid/view/View;

    .line 17236052
    .line 17236053
    const/4 v2, 0x0

    .line 17236054
    iget-object v0, v0, Le9j/j;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236055
    .line 17236056
    aput-object v0, p1, v2

    .line 17236057
    .line 17236058
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_5
    :goto_1
    return-void
.end method
