.class public Ludj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ludj/a<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences$Editor;

.field public final c:Lhdj/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ludj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lhdj/d;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lhdj/d;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Ludj/b;->c:Lhdj/d;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const-string v1, "KwaiImageSDK"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iput-object p1, p0, Ludj/b;->a:Landroid/content/SharedPreferences;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iput-object p1, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 17236003
    .line 17236004
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 327680
    const-class v0, Ludj/b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ludj/b;->c:Lhdj/d;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 327697
    .line 327698
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 327702
    .line 327703
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ludj/b;

    .line 17235971
    .line 17235972
    const-string v1, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object v0, p0, Ludj/b;->c:Lhdj/d;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    move-object v0, v1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object v0, p0, Ludj/b;->a:Landroid/content/SharedPreferences;

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    check-cast p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    check-cast p2, Ljava/lang/String;

    .line 33751043
    .line 33751044
    const-class v0, Ludj/b;

    .line 33751045
    .line 33751046
    const-string v1, "2"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751053
    .line 33751054
    if-eq v0, v1, :cond_0

    .line 33751055
    .line 33751056
    check-cast v0, Ljava/lang/Boolean;

    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    goto :goto_1

    .line 33751063
    :cond_0
    iget-object v0, p0, Ludj/b;->c:Lhdj/d;

    .line 33751064
    .line 33751065
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-nez v0, :cond_2

    .line 33751073
    .line 33751074
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    if-eqz v0, :cond_1

    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    iget-object v0, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 33751082
    .line 33751083
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751084
    .line 33751085
    .line 33751086
    iget-object p1, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 33751087
    .line 33751088
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p1

    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33751094
    :goto_1
    return p1
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ludj/b;

    .line 17235971
    .line 17235972
    const-string v1, "4"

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
    iget-object v0, p0, Ludj/b;->c:Lhdj/d;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lhdj/d;->a()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object v0, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Ludj/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method
