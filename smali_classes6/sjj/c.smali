.class public Lsjj/c;
.super Lsjj/d;
.source "kSourceFile"


# instance fields
.field public c:J

.field public d:J

.field public e:Z

.field public f:Lrjj/g;


# direct methods
.method public constructor <init>(Lrjj/e;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsjj/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lsjj/c;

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
    const-wide/16 v0, 0x0

    .line 17235983
    .line 17235984
    iput-wide v0, p0, Lsjj/c;->c:J

    .line 17235985
    .line 17235986
    iput-wide v0, p0, Lsjj/c;->d:J

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    iput-boolean v0, p0, Lsjj/c;->e:Z

    .line 17235990
    .line 17235991
    new-instance v0, Lsjj/b;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0}, Lsjj/b;-><init>(Lsjj/c;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lsjj/c;->f:Lrjj/g;

    .line 17235997
    .line 17235998
    invoke-virtual {p0, p1}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/c;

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
    iget-object v1, p0, Lsjj/c;->f:Lrjj/g;

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Lrjj/e;->e(Lrjj/g;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/c;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lsjj/c;->c:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lsjj/c;->d:J

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput-boolean v0, p0, Lsjj/c;->e:Z

    .line 327702
    .line 327703
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    check-cast v0, Lrjj/e;

    .line 327708
    .line 327709
    iget-object v1, p0, Lsjj/c;->f:Lrjj/g;

    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Lrjj/e;->d(Lrjj/g;)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    iput-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327716
    .line 327717
    :cond_1
    return-void
.end method
