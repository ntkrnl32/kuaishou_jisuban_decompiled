.class public Lsdj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/d$c;


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lddj/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsdj/m;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lsdj/m;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327700
    .line 327701
    sget-object v0, Lsdj/s;->b:Lsdj/s;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lsdj/m;->b(Lddj/d$c;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lsdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lsdj/m;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235987
    .line 17235988
    :try_start_0
    iget-object v2, p0, Lsdj/m;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lddj/d$c;

    .line 17235995
    .line 17235996
    if-eqz v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v2, p1}, Lddj/d$c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :catch_0
    const-string p1, "ForwardingImageMetricsReporter"

    .line 17236005
    .line 17236006
    const-string v0, "exception happened when get reporter"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    return-void
.end method

.method public b(Lddj/d$c;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lsdj/m;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
