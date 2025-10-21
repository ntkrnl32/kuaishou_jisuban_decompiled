.class public final Ld9j/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;->xe()V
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
.field public final synthetic b:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld9j/f$h;->b:Ld9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17235969
    .line 17235970
    const-class v0, Ld9j/f$h;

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
    goto :goto_2

    .line 17235981
    :cond_0
    iget-wide v0, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17235982
    .line 17235983
    iget-object p1, p0, Ld9j/f$h;->b:Ld9j/f;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v2, Ld9j/f;

    .line 17235989
    .line 17235990
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v2, v3, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object p1, p1, Ld9j/f;->N:Ltek/u;

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v2

    .line 17236013
    cmp-long p1, v0, v2

    .line 17236014
    .line 17236015
    if-ltz p1, :cond_4

    .line 17236016
    .line 17236017
    iget-object p1, p0, Ld9j/f$h;->b:Ld9j/f;

    .line 17236018
    .line 17236019
    iget-object p1, p1, Ld9j/f;->z:Lald/a;

    .line 17236020
    .line 17236021
    const/4 v0, 0x0

    .line 17236022
    if-nez p1, :cond_2

    .line 17236023
    .line 17236024
    const-string p1, "mPlayerManager"

    .line 17236025
    .line 17236026
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    move-object p1, v0

    .line 17236030
    :cond_2
    const-wide/16 v1, 0x0

    .line 17236031
    .line 17236032
    iget-object v3, p0, Ld9j/f$h;->b:Ld9j/f;

    .line 17236033
    .line 17236034
    iget-object v3, v3, Ld9j/f;->G:Lgld/b;

    .line 17236035
    .line 17236036
    if-nez v3, :cond_3

    .line 17236037
    .line 17236038
    const-string v3, "mFeedCard"

    .line 17236039
    .line 17236040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_3
    move-object v0, v3

    .line 17236045
    :goto_1
    invoke-virtual {p1, v1, v2, v0}, Lald/a;->v(JLgld/b;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_4
    :goto_2
    return-void
.end method
