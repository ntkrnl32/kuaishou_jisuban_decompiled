.class public Lrjj/k;
.super Lrjj/c;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/Long;


# instance fields
.field public c:J

.field public d:Landroid/os/Handler;

.field public e:Lrjj/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x1f4

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lrjj/k;->f:Ljava/lang/Long;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lrjj/z;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lrjj/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lrjj/k;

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
    iput-wide v0, p0, Lrjj/k;->c:J

    .line 17235985
    .line 17235986
    new-instance v0, Lrjj/k$a;

    .line 17235987
    .line 17235988
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-direct {v0, p0, v1}, Lrjj/k$a;-><init>(Lrjj/k;Landroid/os/Looper;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lrjj/k;->d:Landroid/os/Handler;

    .line 17235996
    .line 17235997
    new-instance v0, Lrjj/j;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p0}, Lrjj/j;-><init>(Lrjj/k;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lrjj/k;->e:Lrjj/g;

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/k;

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
    check-cast v0, Lrjj/z;

    .line 327697
    .line 327698
    iget-object v1, p0, Lrjj/k;->e:Lrjj/g;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lrjj/z;->e(Lrjj/g;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public d()V
    .locals 3

    .line 327680
    const-class v0, Lrjj/k;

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
    iput-wide v0, p0, Lrjj/k;->c:J

    .line 327697
    .line 327698
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    check-cast v0, Lrjj/z;

    .line 327704
    .line 327705
    iget-object v2, p0, Lrjj/k;->e:Lrjj/g;

    .line 327706
    .line 327707
    invoke-virtual {v0, v2}, Lrjj/z;->d(Lrjj/g;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327711
    .line 327712
    :cond_1
    iget-object v0, p0, Lrjj/k;->d:Landroid/os/Handler;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method
