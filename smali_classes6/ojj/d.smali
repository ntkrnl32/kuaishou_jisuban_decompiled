.class public final Lojj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lojj/d$a;,
        Lojj/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ldnh/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final l:Lojj/d$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Lojj/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lojj/d$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:J

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lojj/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lojj/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lojj/d;->l:Lojj/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lojj/d;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lojj/d;->a:Ljava/util/HashMap;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/ArrayList;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 852002
    .line 852003
    const-string v0, ""

    .line 852004
    .line 852005
    iput-object v0, p0, Lojj/d;->d:Ljava/lang/String;

    .line 852006
    .line 852007
    const-string v0, ","

    .line 852008
    .line 852009
    iput-object v0, p0, Lojj/d;->g:Ljava/lang/String;

    .line 852010
    .line 852011
    const/4 v0, 0x1

    .line 852012
    iput-boolean v0, p0, Lojj/d;->k:Z

    .line 852013
    .line 852014
    return-void
.end method


# virtual methods
.method public final a()Ldnh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ldnh/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/d;->d()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    invoke-virtual {p0, v0}, Lojj/d;->b(I)Ldnh/b;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final b(I)Ldnh/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lojj/d;

    .line 17235971
    .line 17235972
    const-string v2, "18"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ldnh/b;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    iget-object v2, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-eqz v2, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    iget-object v2, p0, Lojj/d;->a:Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    iget-object v3, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    const-string v4, "19"

    .line 17235998
    .line 17235999
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eq v1, v0, :cond_2

    .line 17236004
    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object v0, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-lez v0, :cond_3

    .line 17236019
    .line 17236020
    add-int/2addr p1, v0

    .line 17236021
    rem-int/2addr p1, v0

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    check-cast p1, Ldnh/b;

    .line 17236033
    .line 17236034
    return-object p1
.end method

.method public final c()Ldnh/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 851968
    const-class v0, Lojj/d;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ldnh/b;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lojj/d;->d()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    add-int/lit8 v0, v0, 0x1

    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lojj/d;->b(I)Ldnh/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    :goto_0
    invoke-virtual {p0, v1}, Lojj/d;->g(Ldnh/b;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-eqz v2, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lojj/d;->a()Ldnh/b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    if-nez v2, :cond_1

    .line 852008
    .line 852009
    add-int/lit8 v0, v0, 0x1

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lojj/d;->b(I)Ldnh/b;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    return-object v1
.end method

.method public final d()I
    .locals 3

    .line 327680
    const-class v0, Lojj/d;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 327701
    .line 327702
    iget-object v2, p0, Lojj/d;->d:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public final e()Ldnh/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 851968
    const-class v0, Lojj/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ldnh/b;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lojj/d;->d()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    add-int/lit8 v0, v0, -0x1

    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lojj/d;->b(I)Ldnh/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    :goto_0
    invoke-virtual {p0, v1}, Lojj/d;->g(Ldnh/b;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-eqz v2, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lojj/d;->a()Ldnh/b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    if-nez v2, :cond_1

    .line 852008
    .line 852009
    add-int/lit8 v0, v0, -0x1

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lojj/d;->b(I)Ldnh/b;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    return-object v1
.end method

.method public final f(Ldnh/b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lojj/d;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Ldnh/b;->getId()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public final g(Ldnh/b;)Z
    .locals 3

    .line 17235968
    const-class v0, Lojj/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean v0, p0, Lojj/d;->h:Z

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ldnh/b;->a()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-ne p1, v1, :cond_1

    .line 17236000
    .line 17236001
    const/4 p1, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 p1, 0x0

    .line 17236004
    :goto_0
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_2
    const/4 v1, 0x0

    .line 17236008
    :goto_1
    return v1
.end method

.method public final h()Ldnh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ldnh/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/d;->c()Ldnh/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iput-object v1, p0, Lojj/d;->d:Ljava/lang/String;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    invoke-virtual {p0, v1}, Lojj/d;->i(Z)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-object v0
.end method

.method public final i(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lojj/d;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lojj/d;->i:Lojj/d$b;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lojj/d;->e()Ldnh/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {p0}, Lojj/d;->a()Ldnh/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-virtual {p0}, Lojj/d;->c()Ldnh/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-interface {v0, v1, v2, v3, p1}, Lojj/d$b;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 327680
    const-class v0, Lojj/d;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    iget-object v0, p0, Lojj/d;->i:Lojj/d$b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lojj/d$b;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 13

    .line 17825792
    const-class v0, Lojj/d;

    .line 17825793
    .line 17825794
    const-string v1, "15"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825804
    .line 17825805
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-wide v1, p0, Lojj/d;->j:J

    .line 17825809
    .line 17825810
    const-wide/16 v3, 0x0

    .line 17825811
    .line 17825812
    const/4 v5, 0x0

    .line 17825813
    cmp-long v6, v1, v3

    .line 17825814
    .line 17825815
    if-nez v6, :cond_1

    .line 17825816
    .line 17825817
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825818
    .line 17825819
    iget-object v2, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 17825820
    .line 17825821
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_1
    const-wide/16 v3, 0x2

    .line 17825826
    .line 17825827
    cmp-long v6, v1, v3

    .line 17825828
    .line 17825829
    if-nez v6, :cond_2

    .line 17825830
    .line 17825831
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825832
    .line 17825833
    iget-object v2, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 17825834
    .line 17825835
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825839
    .line 17825840
    iget-object v2, p0, Lojj/d;->d:Ljava/lang/String;

    .line 17825841
    .line 17825842
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825846
    .line 17825847
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 17825848
    .line 17825849
    .line 17825850
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825851
    .line 17825852
    iget-object v2, p0, Lojj/d;->d:Ljava/lang/String;

    .line 17825853
    .line 17825854
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_2
    const-wide/16 v3, 0x1

    .line 17825859
    .line 17825860
    cmp-long v6, v1, v3

    .line 17825861
    .line 17825862
    if-nez v6, :cond_3

    .line 17825863
    .line 17825864
    iget-object v1, p0, Lojj/d;->c:Ljava/util/ArrayList;

    .line 17825865
    .line 17825866
    iget-object v2, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 17825867
    .line 17825868
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 17825872
    .line 17825873
    const/4 p1, 0x1

    .line 17825874
    const/4 v9, 0x0

    .line 17825875
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v0

    .line 17825879
    if-eqz v0, :cond_4

    .line 17825880
    .line 17825881
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825882
    .line 17825883
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v8

    .line 17825887
    const/4 v10, 0x0

    .line 17825888
    const-class v11, Lojj/d;

    .line 17825889
    .line 17825890
    const-string v12, "22"

    .line 17825891
    .line 17825892
    move-object v6, p0

    .line 17825893
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result p1

    .line 17825897
    if-eqz p1, :cond_4

    .line 17825898
    .line 17825899
    goto :goto_1

    .line 17825900
    :cond_4
    invoke-virtual {p0, v5}, Lojj/d;->i(Z)V

    .line 17825901
    .line 17825902
    .line 17825903
    :cond_5
    :goto_1
    return-void
.end method

.method public final l(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lojj/d;

    .line 34537473
    .line 34537474
    const-string v1, "9"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "list"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Lojj/d;->e:Lfek/b;

    .line 34537489
    .line 34537490
    const/4 v1, 0x1

    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    if-eqz v0, :cond_1

    .line 34537493
    .line 34537494
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    if-nez v0, :cond_1

    .line 34537499
    .line 34537500
    const/4 v0, 0x1

    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    const/4 v0, 0x0

    .line 34537503
    :goto_0
    if-eqz v0, :cond_3

    .line 34537504
    .line 34537505
    iget-object v0, p0, Lojj/d;->e:Lfek/b;

    .line 34537506
    .line 34537507
    if-eqz v0, :cond_2

    .line 34537508
    .line 34537509
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34537510
    .line 34537511
    .line 34537512
    :cond_2
    const/4 v0, 0x0

    .line 34537513
    iput-object v0, p0, Lojj/d;->e:Lfek/b;

    .line 34537514
    .line 34537515
    :cond_3
    iget-object v0, p0, Lojj/d;->a:Ljava/util/HashMap;

    .line 34537516
    .line 34537517
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object v0, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 34537521
    .line 34537522
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v0

    .line 34537529
    xor-int/2addr v0, v1

    .line 34537530
    if-eqz v0, :cond_6

    .line 34537531
    .line 34537532
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v0

    .line 34537540
    if-eqz v0, :cond_4

    .line 34537541
    .line 34537542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v0

    .line 34537546
    check-cast v0, Ldnh/b;

    .line 34537547
    .line 34537548
    invoke-virtual {p0, v0}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v3

    .line 34537552
    iget-object v4, p0, Lojj/d;->a:Ljava/util/HashMap;

    .line 34537553
    .line 34537554
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    iget-object v0, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537560
    .line 34537561
    .line 34537562
    goto :goto_1

    .line 34537563
    :cond_4
    if-lez p2, :cond_5

    .line 34537564
    .line 34537565
    iget-object p1, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 34537566
    .line 34537567
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p1

    .line 34537571
    if-ge p2, p1, :cond_5

    .line 34537572
    .line 34537573
    iget-object p1, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 34537574
    .line 34537575
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p1

    .line 34537579
    const-string p2, "{\n        mDataList[start]\n      }"

    .line 34537580
    .line 34537581
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537582
    .line 34537583
    .line 34537584
    check-cast p1, Ljava/lang/String;

    .line 34537585
    .line 34537586
    goto :goto_2

    .line 34537587
    :cond_5
    iget-object p1, p0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 34537588
    .line 34537589
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    const-string p2, "{\n        mDataList[0]\n      }"

    .line 34537594
    .line 34537595
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537596
    .line 34537597
    .line 34537598
    check-cast p1, Ljava/lang/String;

    .line 34537599
    .line 34537600
    :goto_2
    iput-object p1, p0, Lojj/d;->d:Ljava/lang/String;

    .line 34537601
    .line 34537602
    :cond_6
    invoke-virtual {p0}, Lojj/d;->j()V

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {p0, v1}, Lojj/d;->k(Z)V

    .line 34537606
    .line 34537607
    .line 34537608
    return-void
.end method
