.class public final Lux7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lux7/g;


# direct methods
.method public constructor <init>(Lux7/g;)V
    .locals 0

    iput-object p1, p0, Lux7/i;->b:Lux7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lux7/i;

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
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    new-array v0, p1, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    iget-object v2, p0, Lux7/i;->b:Lux7/g;

    .line 17235993
    .line 17235994
    iget-object v2, v2, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17235995
    .line 17235996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    aput-object v2, v0, v1

    .line 17236008
    .line 17236009
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v0, "custom_infer_%s"

    .line 17236014
    .line 17236015
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const-string v0, "format(format, *args)"

    .line 17236020
    .line 17236021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v0, "CLICK_HEAD"

    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236030
    .line 17236031
    return-object p1
.end method
