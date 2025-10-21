.class public final Ln1i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln1i/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln1i/a;)Ln1i/d;
    .locals 9

    .line 17235968
    const-class v0, Ln1i/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ln1i/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "config"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Ln1i/d;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    const/4 v5, 0x0

    .line 17235994
    const/4 v6, 0x0

    .line 17235995
    const/16 v7, 0x1f

    .line 17235996
    .line 17235997
    const/4 v8, 0x0

    .line 17235998
    move-object v1, v0

    .line 17235999
    invoke-direct/range {v1 .. v8}, Ln1i/d;-><init>(ZLjava/lang/String;ILcom/yxcorp/gifshow/postfont/model/FontType;ZILrfk/u;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ln1i/a;->e()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    iput-object v1, v0, Ln1i/a;->a:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ln1i/a;->f()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    iput-object v1, v0, Ln1i/a;->b:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ln1i/a;->d()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    iput-object v1, v0, Ln1i/a;->c:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ln1i/a;->b()Ljava/util/List;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    iput-object v1, v0, Ln1i/a;->d:Ljava/util/List;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ln1i/a;->c()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    iput-object v1, v0, Ln1i/a;->f:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iget-object v1, p1, Ln1i/a;->g:Ljava/lang/String;

    .line 17236033
    .line 17236034
    iput-object v1, v0, Ln1i/a;->g:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Ln1i/a;->i()Ljava/util/List;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iput-object v1, v0, Ln1i/a;->h:Ljava/util/List;

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Ln1i/a;->h()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    iput-object v1, v0, Ln1i/a;->i:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Ln1i/a;->g()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    iput p1, v0, Ln1i/a;->j:I

    .line 17236053
    .line 17236054
    return-object v0
.end method
