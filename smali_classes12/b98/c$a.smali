.class public final Lb98/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb98/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lb98/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lb98/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Landroid/app/Activity;)Lb98/c;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lb98/c$a;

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
    check-cast v0, Lb98/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    sget-object v0, Lb98/c;->f:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-nez v1, :cond_2

    .line 17236002
    .line 17236003
    new-instance v1, Lb98/c;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Lb98/c;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lb98/c;

    .line 17236016
    .line 17236017
    if-nez p1, :cond_3

    .line 17236018
    .line 17236019
    new-instance p1, Lb98/c;

    .line 17236020
    .line 17236021
    invoke-direct {p1}, Lb98/c;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    return-object p1
.end method
