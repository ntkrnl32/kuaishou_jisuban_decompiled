.class public Lim/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljm/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/n2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 2
    .param p1    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lim/n2;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 19070988
    .line 19070989
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-lez v0, :cond_1

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v1

    .line 19071005
    if-eqz v1, :cond_1

    .line 19071006
    .line 19071007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    check-cast v1, Ljm/f;

    .line 19071012
    .line 19071013
    invoke-interface {v1, p1}, Ljm/f;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;Ljm/b;)V
    .locals 6
    .param p1    # Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljm/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v4, Lim/n2;

    .line 55771137
    .line 55771138
    const-string v5, "5"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 55771152
    .line 55771153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    if-lez v0, :cond_1

    .line 55771158
    .line 55771159
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 55771160
    .line 55771161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v1

    .line 55771169
    if-eqz v1, :cond_1

    .line 55771170
    .line 55771171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v1

    .line 55771175
    check-cast v1, Ljm/f;

    .line 55771176
    .line 55771177
    invoke-interface {v1, p1, p2, p3}, Ljm/f;->b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;Ljm/b;)V

    .line 55771178
    .line 55771179
    .line 55771180
    goto :goto_0

    .line 55771181
    :cond_1
    return-void
.end method

.method public c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 2
    .param p1    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lim/n2;

    .line 38207489
    .line 38207490
    const-string v1, "3"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 38207500
    .line 38207501
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-lez v0, :cond_1

    .line 38207506
    .line 38207507
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 38207508
    .line 38207509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    if-eqz v1, :cond_1

    .line 38207518
    .line 38207519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v1

    .line 38207523
    check-cast v1, Ljm/f;

    .line 38207524
    .line 38207525
    invoke-interface {v1, p1, p2}, Ljm/f;->c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 38207526
    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_1
    return-void
.end method

.method public d(Ljm/f;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/n2;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-nez v0, :cond_1

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lim/n2;->a:Ljava/util/List;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method
