.class public final Lsjj/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjj/i;->J(Ldnh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsjj/i;

.field public final synthetic b:Ldnh/d;


# direct methods
.method public constructor <init>(Lsjj/i;Ldnh/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsjj/i$a;->a:Lsjj/i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsjj/i$a;->b:Ldnh/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/i$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "info"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lsjj/i$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "info"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eq p1, v0, :cond_3

    .line 17235991
    .line 17235992
    const/4 v0, 0x2

    .line 17235993
    if-eq p1, v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 v0, 0x3

    .line 17235996
    if-eq p1, v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    iget-object v0, p0, Lsjj/i$a;->a:Lsjj/i;

    .line 17236004
    .line 17236005
    iget-object v0, v0, Lrjj/z;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v2, "export fail"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iget-object v0, p0, Lsjj/i$a;->a:Lsjj/i;

    .line 17236020
    .line 17236021
    iget-object v0, v0, Lrjj/z;->a:Ljava/lang/String;

    .line 17236022
    .line 17236023
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236024
    .line 17236025
    const-string v2, "export cancel"

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    iget-object v0, p0, Lsjj/i$a;->a:Lsjj/i;

    .line 17236036
    .line 17236037
    iget-object v0, v0, Lrjj/z;->a:Ljava/lang/String;

    .line 17236038
    .line 17236039
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const-string v2, "export success"

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p0, Lsjj/i$a;->a:Lsjj/i;

    .line 17236047
    .line 17236048
    iget-object p1, p1, Lsjj/i;->K:Lsjj/e;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_4

    .line 17236051
    .line 17236052
    iget-object v0, p0, Lsjj/i$a;->b:Ldnh/d;

    .line 17236053
    .line 17236054
    invoke-interface {p1, v0}, Lsjj/e;->a(Ldnh/d;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_4
    :goto_0
    return-void
.end method
