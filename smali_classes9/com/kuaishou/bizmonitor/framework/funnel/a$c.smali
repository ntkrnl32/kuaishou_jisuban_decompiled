.class public Lcom/kuaishou/bizmonitor/framework/funnel/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/g;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw/g;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/bizmonitor/framework/funnel/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lj40/b;

.field public final c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

.field public final synthetic d:Lcom/kuaishou/bizmonitor/framework/funnel/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lj40/b;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 50987014
    .line 50987015
    iput-object p3, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 33685516
    .line 33685517
    instance-of v1, v0, Lj40/g;

    .line 33685518
    .line 33685519
    if-eqz v1, :cond_1

    .line 33685520
    .line 33685521
    check-cast v0, Lj40/g;

    .line 33685522
    .line 33685523
    iget-object v0, v0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 33685524
    .line 33685525
    invoke-static {v0, p1, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    if-eqz p1, :cond_3

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-lez v0, :cond_3

    .line 33685536
    .line 33685537
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;

    .line 33685538
    .line 33685539
    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    iput-object p1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;->a:Ljava/lang/String;

    .line 33685543
    .line 33685544
    iput-object p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$f;->b:Ljava/lang/Object;

    .line 33685545
    .line 33685546
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 33685547
    .line 33685548
    iget-object p2, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->i:Ljava/util/ArrayList;

    .line 33685549
    .line 33685550
    if-nez p2, :cond_2

    .line 33685551
    .line 33685552
    new-instance p2, Ljava/util/ArrayList;

    .line 33685553
    .line 33685554
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    iput-object p2, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->i:Ljava/util/ArrayList;

    .line 33685558
    .line 33685559
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 33685560
    .line 33685561
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->i:Ljava/util/ArrayList;

    .line 33685562
    .line 33685563
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "_id"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 17235992
    .line 17235993
    return-object p1

    .line 17235994
    :cond_1
    const-string v0, "_createTime"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17236003
    .line 17236004
    iget-wide v0, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 17236005
    .line 17236006
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    return-object p1

    .line 17236011
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Lj40/b;->toJson()Lcom/google/gson/JsonObject;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-static {v0, p1}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    return-object p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 16973846
    .line 16973847
    iget-wide v0, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->c:Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 16973850
    .line 16973851
    iget-wide v2, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lj40/b;->toJson()Lcom/google/gson/JsonObject;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;->b:Lj40/b;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
