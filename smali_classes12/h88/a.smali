.class public final synthetic Lh88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh88/f;


# direct methods
.method public synthetic constructor <init>(Lh88/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh88/a;->b:Lh88/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lh88/a;->b:Lh88/f;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lh88/f;->a:Ljava/util/Map;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/util/HashMap;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v1, v0, Lh88/f;->a:Ljava/util/Map;

    .line 17235982
    .line 17235983
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    instance-of v2, v1, Lh88/f$b;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    iget-object v2, v0, Lh88/f;->a:Ljava/util/Map;

    .line 17236004
    .line 17236005
    check-cast v1, Lh88/f$b;

    .line 17236006
    .line 17236007
    iget-object v3, v1, Lh88/f$b;->a:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    return-void
.end method
