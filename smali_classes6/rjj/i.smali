.class public Lrjj/i;
.super Lrjj/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrjj/i$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Long;


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Lrjj/g;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrjj/i$b;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lrjj/i;->f:Ljava/lang/Long;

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
    const-class v0, Lrjj/i;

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
    new-instance v0, Lrjj/i$a;

    .line 17235983
    .line 17235984
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-direct {v0, p0, v1}, Lrjj/i$a;-><init>(Lrjj/i;Landroid/os/Looper;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lrjj/i;->c:Landroid/os/Handler;

    .line 17235992
    .line 17235993
    new-instance v0, Lrjj/h;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Lrjj/h;-><init>(Lrjj/i;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Lrjj/i;->d:Lrjj/g;

    .line 17235999
    .line 17236000
    new-instance v0, Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object v0, p0, Lrjj/i;->e:Ljava/util/List;

    .line 17236006
    .line 17236007
    invoke-virtual {p0, p1}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lrjj/i;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v1, p0, Lrjj/i;->d:Lrjj/g;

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
    const-class v0, Lrjj/i;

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
    invoke-super {p0}, Lrjj/a;->d()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    check-cast v0, Lrjj/z;

    .line 327700
    .line 327701
    iget-object v2, p0, Lrjj/i;->d:Lrjj/g;

    .line 327702
    .line 327703
    invoke-virtual {v0, v2}, Lrjj/z;->d(Lrjj/g;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v1, p0, Lrjj/a;->a:Ljava/lang/Object;

    .line 327707
    .line 327708
    :cond_1
    iget-object v0, p0, Lrjj/i;->e:Ljava/util/List;

    .line 327709
    .line 327710
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lrjj/i;->c:Landroid/os/Handler;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
