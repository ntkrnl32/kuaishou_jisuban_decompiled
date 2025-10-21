.class public final synthetic Lcy8/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/util/PostPermission;

.field public final synthetic c:[J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/util/PostPermission;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/v;->b:Lcom/kwai/feature/post/api/util/PostPermission;

    iput-object p2, p0, Lcy8/v;->c:[J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcy8/v;->b:Lcom/kwai/feature/post/api/util/PostPermission;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcy8/v;->c:[J

    .line 17235971
    .line 17235972
    check-cast p1, Lfek/b;

    .line 17235973
    .line 17235974
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v3, "doOnSubscribe:"

    .line 17235984
    .line 17235985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, v0, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v4, "PostPermissionUtils"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {}, Lsvi/q1;->l()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v3

    .line 17236009
    aput-wide v3, v1, v2

    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/kwai/feature/post/api/util/f;->a()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
