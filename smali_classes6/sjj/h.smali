.class public Lsjj/h;
.super Lsjj/d;
.source "kSourceFile"


# instance fields
.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lrjj/g;


# direct methods
.method public constructor <init>(Lsjj/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsjj/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lsjj/h;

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
    new-instance v0, Ljava/util/HashSet;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lsjj/h;->c:Ljava/util/Set;

    .line 17235988
    .line 17235989
    new-instance v0, Lsjj/f;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p0}, Lsjj/f;-><init>(Lsjj/h;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lsjj/h;->d:Lrjj/g;

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/h;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Lrjj/a;->b()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327695
    .line 327696
    check-cast v0, Lrjj/e;

    .line 327697
    .line 327698
    iget-object v1, p0, Lsjj/h;->d:Lrjj/g;

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Lrjj/e;->e(Lrjj/g;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327704
    .line 327705
    check-cast v0, Lrjj/e;

    .line 327706
    .line 327707
    new-instance v1, Lsjj/g;

    .line 327708
    .line 327709
    invoke-direct {v1, p0}, Lsjj/g;-><init>(Lsjj/h;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-interface {v0, v1}, Lrjj/e;->l(Lrjj/z$b;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/h;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Lrjj/a;->d()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    check-cast v0, Lrjj/e;

    .line 327699
    .line 327700
    iget-object v1, p0, Lsjj/h;->d:Lrjj/g;

    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Lrjj/e;->d(Lrjj/g;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327707
    .line 327708
    :cond_1
    iget-object v0, p0, Lsjj/h;->c:Ljava/util/Set;

    .line 327709
    .line 327710
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
