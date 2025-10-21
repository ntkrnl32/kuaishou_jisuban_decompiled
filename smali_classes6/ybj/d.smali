.class public final Lybj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lybj/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lybj/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lybj/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lybj/d;->a:Lybj/d;

    .line 327686
    .line 327687
    sget-object v0, Lybj/b;->b:Lybj/b;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lybj/d;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lybj/c;->b:Lybj/c;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lybj/d;->c:Ltek/u;

    .line 327702
    .line 327703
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
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lybj/d;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "subBiz"

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "2"

    .line 17235993
    .line 17235994
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eq v1, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v1, Ljava/util/Map;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    sget-object v0, Lybj/d;->c:Ltek/u;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    move-object v1, v0

    .line 17236010
    check-cast v1, Ljava/util/Map;

    .line 17236011
    .line 17236012
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    check-cast p1, Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    const/4 p1, 0x0

    .line 17236026
    :goto_1
    return p1
.end method
