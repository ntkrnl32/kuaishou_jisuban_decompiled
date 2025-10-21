.class public final Ln68/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln68/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ln68/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln68/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln68/b;->a:Ln68/b;

    .line 65542
    .line 65543
    sget-object v0, Ln68/a;->b:Ln68/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ln68/b;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lo68/a;)V
    .locals 3

    .line 17235968
    const-class v0, Ln68/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "inferResult"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Ly4k/j1;->b:Ljava/util/Random;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    const-string v2, "1"

    .line 17235991
    .line 17235992
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v0, v2, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-object v0, Ln68/b;->b:Ltek/u;

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v2, "<get-xtabResultLogRatio>(...)"

    .line 17236008
    .line 17236009
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    cmpl-float v0, v1, v0

    .line 17236019
    .line 17236020
    if-lez v0, :cond_2

    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_2
    new-instance v0, Ln68/b$a;

    .line 17236024
    .line 17236025
    invoke-direct {v0, p1}, Ln68/b$a;-><init>(Lo68/a;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method
