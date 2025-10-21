.class public Lbld/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbld/c$b;,
        Lbld/c$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Lbld/b;

.field public c:Lxkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxkd/b<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbld/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbld/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lald/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbld/c;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbld/c;->d:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lbld/c;->e:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Lald/a;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lbld/c;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lbld/c;->d:Ljava/util/List;

    .line 16842772
    .line 16842773
    new-instance v0, Ljava/util/ArrayList;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lbld/c;->e:Ljava/util/List;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lbld/c;->f:Lald/a;

    .line 16842781
    .line 16842782
    return-void
.end method


# virtual methods
.method public synthetic Q()Lcom/kwai/framework/player/core/b;
    .locals 1

    invoke-static {p0}, Lbld/a;->c(Lbld/b;)Lcom/kwai/framework/player/core/b;

    move-result-object v0

    return-object v0
.end method

.method public a(Lbld/c$a;)V
    .locals 2

    .line 16842752
    const-class v0, Lbld/c;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lbld/c;->d:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public b(I)Z
    .locals 3

    .line 16842752
    const-class v0, Lbld/c;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lbld/c;->d:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Lbld/c$a;

    .line 16842788
    .line 16842789
    invoke-interface {v1, p1}, Lbld/c$a;->a(I)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    if-eqz v1, :cond_1

    .line 16842794
    .line 16842795
    const/4 p1, 0x0

    .line 16842796
    return p1

    .line 16842797
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    const-string v0, "AutoPlayCardPlayerManager"

    .line 16842802
    .line 16842803
    const-string v1, "canResume"

    .line 16842804
    .line 16842805
    const-string v2, "resumeType"

    .line 16842806
    .line 16842807
    invoke-static {v0, v1, v2, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    const/4 p1, 0x1

    .line 16842811
    return p1
.end method

.method public c(I)V
    .locals 3

    .line 17170432
    const-class v0, Lbld/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lbld/c;->b(I)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const-string v2, "canResume"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Lbld/c;->b:Lbld/b;

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 v1, 0x0

    .line 17170471
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    const-string v2, "playerHash"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v1, "AutoPlayCardPlayerManager"

    .line 17170481
    .line 17170482
    const-string v2, "resume"

    .line 17170483
    .line 17170484
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p0, p1}, Lbld/c;->b(I)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-nez v0, :cond_2

    .line 17170492
    .line 17170493
    return-void

    .line 17170494
    :cond_2
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 17170495
    .line 17170496
    if-eqz v0, :cond_3

    .line 17170497
    .line 17170498
    invoke-interface {v0, p1}, Lbld/b;->c(I)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_3
    return-void
.end method

.method public d(Lbld/b;Lxkd/b;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbld/b;",
            "Lxkd/b<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lbld/c;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x0

    .line 34471948
    if-eqz p1, :cond_1

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34471951
    .line 34471952
    .line 34471953
    move-result v1

    .line 34471954
    goto :goto_0

    .line 34471955
    :cond_1
    const/4 v1, 0x0

    .line 34471956
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    const-string v2, "AutoPlayCardPlayerManager"

    .line 34471961
    .line 34471962
    const-string v3, "registerPlayer"

    .line 34471963
    .line 34471964
    const-string v4, "playerHash"

    .line 34471965
    .line 34471966
    invoke-static {v2, v3, v4, v1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    iget-object v1, p0, Lbld/c;->b:Lbld/b;

    .line 34471970
    .line 34471971
    if-ne v1, p1, :cond_2

    .line 34471972
    .line 34471973
    if-nez p1, :cond_3

    .line 34471974
    .line 34471975
    :cond_2
    iget-object v1, p0, Lbld/c;->f:Lald/a;

    .line 34471976
    .line 34471977
    if-eqz v1, :cond_3

    .line 34471978
    .line 34471979
    const-string v2, "dispatch_interrupted"

    .line 34471980
    .line 34471981
    invoke-virtual {v1, v2}, Lald/a;->n(Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    :cond_3
    iget-object v1, p0, Lbld/c;->b:Lbld/b;

    .line 34471985
    .line 34471986
    if-eq v1, p1, :cond_4

    .line 34471987
    .line 34471988
    if-eqz v1, :cond_4

    .line 34471989
    .line 34471990
    invoke-interface {v1, v0}, Lbld/b;->pause(I)V

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_4
    iget-object v1, p0, Lbld/c;->c:Lxkd/b;

    .line 34471994
    .line 34471995
    if-eqz v1, :cond_5

    .line 34471996
    .line 34471997
    if-eq p2, v1, :cond_5

    .line 34471998
    .line 34471999
    invoke-interface {v1, v0}, Lxkd/b;->setVisionFocus(Z)V

    .line 34472000
    .line 34472001
    .line 34472002
    :cond_5
    if-eqz p2, :cond_6

    .line 34472003
    .line 34472004
    const/4 v0, 0x1

    .line 34472005
    invoke-interface {p2, v0}, Lxkd/b;->setVisionFocus(Z)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_6
    iput-object p2, p0, Lbld/c;->c:Lxkd/b;

    .line 34472009
    .line 34472010
    iget-object p2, p0, Lbld/c;->b:Lbld/b;

    .line 34472011
    .line 34472012
    if-eq p2, p1, :cond_7

    .line 34472013
    .line 34472014
    iget-object p2, p0, Lbld/c;->e:Ljava/util/List;

    .line 34472015
    .line 34472016
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v0

    .line 34472024
    if-eqz v0, :cond_7

    .line 34472025
    .line 34472026
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    check-cast v0, Lbld/c$b;

    .line 34472031
    .line 34472032
    invoke-interface {v0, p1}, Lbld/c$b;->a(Lbld/b;)V

    .line 34472033
    .line 34472034
    .line 34472035
    goto :goto_1

    .line 34472036
    :cond_7
    iput-object p1, p0, Lbld/c;->b:Lbld/b;

    .line 34472037
    .line 34472038
    return-void
.end method

.method public e()J
    .locals 2

    .line 262144
    const-class v0, Lbld/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-wide/16 v0, -0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-interface {v0}, Lbld/b;->e()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    :goto_0
    return-wide v0
.end method

.method public f(Lbld/c$a;)V
    .locals 2

    .line 16842752
    const-class v0, Lbld/c;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lbld/c;->d:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 262144
    const-class v0, Lbld/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-wide/16 v0, -0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-interface {v0}, Lbld/b;->getDuration()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    :goto_0
    return-wide v0
.end method

.method public synthetic getPlayer()Lcom/kwai/framework/player/core/b;
    .locals 1

    invoke-static {p0}, Lbld/a;->b(Lbld/b;)Lcom/kwai/framework/player/core/b;

    move-result-object v0

    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lbld/c;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lbld/b;->isPlaying()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public synthetic l()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbld/a;->a(Lbld/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pause(I)V
    .locals 4

    .line 16842752
    const-class v0, Lbld/c;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/4 v0, 0x0

    .line 16842773
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    const-string v1, "AutoPlayCardPlayerManager"

    .line 16842778
    .line 16842779
    const-string v2, "pause"

    .line 16842780
    .line 16842781
    const-string v3, "playerHash"

    .line 16842782
    .line 16842783
    invoke-static {v1, v2, v3, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    invoke-interface {v0, p1}, Lbld/b;->pause(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    return-void
.end method

.method public release()V
    .locals 4

    .line 262144
    const-class v0, Lbld/c;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "AutoPlayCardPlayerManager"

    .line 262170
    .line 262171
    const-string v2, "release"

    .line 262172
    .line 262173
    const-string v3, "playerHash"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-interface {v0}, Lbld/b;->release()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 16842752
    const-class v0, Lbld/c;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lbld/c;->b:Lbld/b;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-interface {v0, p1, p2}, Lbld/b;->seekTo(J)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    return-void
.end method
