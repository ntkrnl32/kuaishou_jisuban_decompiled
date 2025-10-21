.class public Lcom/kuaishou/android/vader/persistent/DBAction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/persistent/DBAction$Type;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->a:Ljava/util/List;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/persistent/DBAction$Type;",
            ")V"
        }
    .end annotation

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 34603012
    .line 34603013
    const-string v1, "2"

    .line 34603014
    .line 34603015
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->a:Ljava/util/List;

    .line 34603023
    .line 34603024
    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 34603025
    .line 34603026
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->a:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()Lcom/kuaishou/android/vader/persistent/DBAction$Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c(Lcom/kuaishou/android/vader/persistent/DBAction;)Z
    .locals 3
    .param p1    # Lcom/kuaishou/android/vader/persistent/DBAction;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 16973846
    .line 16973847
    if-eq v0, v1, :cond_2

    .line 16973848
    .line 16973849
    iget-object v2, p1, Lcom/kuaishou/android/vader/persistent/DBAction;->b:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 16973850
    .line 16973851
    if-eq v2, v1, :cond_2

    .line 16973852
    .line 16973853
    if-eq v0, v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/DBAction;->a:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->a()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    return p1

    .line 16973867
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973868
    return p1
.end method
