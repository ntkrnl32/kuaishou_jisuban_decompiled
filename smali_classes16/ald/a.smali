.class public final Lald/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lald/a$b;,
        Lald/a$a;,
        Lald/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final h:Lald/a$c;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgld/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lald/a$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lald/a$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public f:Lvkd/j;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lald/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lald/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lald/a;->h:Lald/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lald/a;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    iput-object v0, p0, Lald/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lald/a;->b:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lald/a;->c:Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lald/a;->d:Ljava/util/List;

    .line 262185
    .line 262186
    new-instance v0, Ljava/util/HashSet;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lald/a;->e:Ljava/util/HashSet;

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public final A(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    const-string v0, "autoPlayCard"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "unMute,"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0, p1}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    const-string v1, "AutoPlayManager"

    .line 16842797
    .line 16842798
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    if-eqz p1, :cond_1

    .line 16842806
    .line 16842807
    invoke-interface {p1}, Lbld/h;->unMute()V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-void
.end method

.method public final a(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "24"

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
    const-string v0, "autoPlayCard"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->a:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final b(Lxkd/d;)V
    .locals 2

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "28"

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
    const-string v0, "interceptor"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->c:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final c(Lald/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    const-string v0, "pauseListener"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->e:Ljava/util/HashSet;

    .line 16842769
    .line 16842770
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final d(Lald/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "30"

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
    const-string v0, "startListener"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->d:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final e(Lgld/b;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lald/a;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "autoPlayCard"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "type"

    .line 34471961
    .line 34471962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object v0, p0, Lald/a;->c:Ljava/util/List;

    .line 34471966
    .line 34471967
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-eqz v1, :cond_2

    .line 34471976
    .line 34471977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    check-cast v1, Lxkd/d;

    .line 34471982
    .line 34471983
    invoke-interface {v1, p2}, Lxkd/d;->a(Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v1

    .line 34471987
    if-eqz v1, :cond_1

    .line 34471988
    .line 34471989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p0, p1}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v1, "canStartAutoPlayCard, "

    .line 34472002
    .line 34472003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {p0, p1}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    const-string v0, "AutoPlayManager"

    .line 34472018
    .line 34472019
    const-string v1, "intercept"

    .line 34472020
    .line 34472021
    invoke-static {v0, p1, v1, p2}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    const/4 p1, 0x0

    .line 34472025
    return p1

    .line 34472026
    :cond_2
    invoke-interface {p1, p2}, Lgld/b;->P(Ljava/lang/String;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p1

    .line 34472030
    return p1
.end method

.method public final f(Lgld/b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-interface {p1}, Lbld/h;->l()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    const/4 p1, 0x0

    .line 16842779
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const-string v0, "emptyIfNull(feedInfo)"

    .line 16842784
    .line 16842785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-object p1
.end method

.method public final g(Lgld/b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lald/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Lbld/h;->X()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v1, "hash:"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v1, "_key:"

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    const/16 p1, 0x23

    .line 17170489
    .line 17170490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lald/a;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i(Lgld/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "autoPlayCard"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const/4 v0, 0x1

    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {p1}, Lbld/h;->isPlaying()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-ne p1, v0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    return v0
.end method

.method public final j(Lgld/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "autoPlayCard"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const/4 v0, 0x1

    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {p1}, Lbld/h;->p()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-ne p1, v0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    return v0
.end method

.method public final k(Lgld/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "autoPlayCard"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const/4 v0, 0x1

    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {p1}, Lbld/h;->isPreparing()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-ne p1, v0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    return v0
.end method

.method public final l(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    const-string v0, "autoPlayCard"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "mute,"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0, p1}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    const-string v1, "AutoPlayManager"

    .line 16842797
    .line 16842798
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    if-eqz p1, :cond_1

    .line 16842806
    .line 16842807
    invoke-interface {p1}, Lbld/h;->mute()V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-void
.end method

.method public final m(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    iget-object v0, p0, Lald/a;->e:Ljava/util/HashSet;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-eqz v1, :cond_1

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Lald/a$a;

    .line 16842780
    .line 16842781
    invoke-interface {v1, p1}, Lald/a$a;->a(Lgld/b;)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "16"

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
    const-string v0, "type"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v0, "AutoPlayManager"

    .line 16842769
    .line 16842770
    const-string v1, "pausePlay"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lald/a;->a:Ljava/util/List;

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    if-eqz v1, :cond_2

    .line 16842786
    .line 16842787
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    check-cast v1, Lgld/b;

    .line 16842792
    .line 16842793
    invoke-virtual {p0, v1}, Lald/a;->m(Lgld/b;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1, v1}, Lald/a;->z(Ljava/lang/String;Lgld/b;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-interface {v1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v1

    .line 16842803
    if-eqz v1, :cond_1

    .line 16842804
    .line 16842805
    invoke-interface {v1, p1}, Lbld/h;->pause(Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :cond_2
    return-void
.end method

.method public final o(Ljava/lang/String;Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lald/a;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "type"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "autoPlayCard"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p0, p2}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v1, "pausePlay,"

    .line 34340898
    .line 34340899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p0, p2}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v0

    .line 34340913
    const-string v1, "AutoPlayManager"

    .line 34340914
    .line 34340915
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p0, p2}, Lald/a;->m(Lgld/b;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {p0, p1, p2}, Lald/a;->z(Ljava/lang/String;Lgld/b;)V

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-interface {p2}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p2

    .line 34340928
    if-eqz p2, :cond_1

    .line 34340929
    .line 34340930
    invoke-interface {p2, p1}, Lbld/h;->pause(Ljava/lang/String;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_1
    return-void
.end method

.method public final p(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    const-string v0, "autoPlayCard"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "release,"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0, p1}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    const-string v1, "AutoPlayManager"

    .line 16842797
    .line 16842798
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-interface {p1}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    if-eqz p1, :cond_1

    .line 16842806
    .line 16842807
    invoke-interface {p1}, Lbld/h;->release()V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-void
.end method

.method public final q(Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "25"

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
    const-string v0, "autoPlayCard"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->a:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final r(Lxkd/d;)V
    .locals 2

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    const-string v0, "interceptor"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->c:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final s(Lald/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    const-string v0, "pauseListener"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->e:Ljava/util/HashSet;

    .line 16842769
    .line 16842770
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final t(Lald/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "31"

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
    const-string v0, "startListener"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lald/a;->d:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 7

    .line 17498112
    const-class v0, Lald/a;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "type"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v0, "AutoPlayManager"

    .line 17498129
    .line 17498130
    const-string v1, "resumePlay"

    .line 17498131
    .line 17498132
    invoke-static {v0, v1}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v2, p0, Lald/a;->a:Ljava/util/List;

    .line 17498136
    .line 17498137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v2

    .line 17498141
    const/4 v3, 0x0

    .line 17498142
    const/4 v4, 0x0

    .line 17498143
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v5

    .line 17498147
    if-eqz v5, :cond_7

    .line 17498148
    .line 17498149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v5

    .line 17498153
    check-cast v5, Lgld/b;

    .line 17498154
    .line 17498155
    invoke-interface {v5}, Lgld/b;->n()Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v6

    .line 17498159
    if-eqz v6, :cond_1

    .line 17498160
    .line 17498161
    sget-object v6, Lykd/a0;->a:Lykd/a0;

    .line 17498162
    .line 17498163
    invoke-virtual {v6}, Lykd/a0;->a()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v6

    .line 17498167
    if-eqz v6, :cond_4

    .line 17498168
    .line 17498169
    const-string v6, "double_list_reuse_player"

    .line 17498170
    .line 17498171
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v6

    .line 17498175
    if-eqz v6, :cond_4

    .line 17498176
    .line 17498177
    invoke-interface {v5}, Lgld/b;->k()Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v6

    .line 17498181
    if-eqz v6, :cond_4

    .line 17498182
    .line 17498183
    invoke-virtual {p0, v5}, Lald/a;->j(Lgld/b;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v6

    .line 17498187
    if-nez v6, :cond_1

    .line 17498188
    .line 17498189
    invoke-interface {v5}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v1

    .line 17498193
    if-eqz v1, :cond_2

    .line 17498194
    .line 17498195
    invoke-interface {v1, p1}, Lbld/h;->resume(Ljava/lang/String;)V

    .line 17498196
    .line 17498197
    .line 17498198
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498199
    .line 17498200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-virtual {p0, v5}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    invoke-static {v0, p1}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498218
    .line 17498219
    .line 17498220
    instance-of p1, v5, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498221
    .line 17498222
    if-eqz p1, :cond_3

    .line 17498223
    .line 17498224
    check-cast v5, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498225
    .line 17498226
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setIsReusePlayer(Z)V

    .line 17498227
    .line 17498228
    .line 17498229
    :cond_3
    return-void

    .line 17498230
    :cond_4
    invoke-virtual {p0, v5, p1}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v6

    .line 17498234
    if-eqz v6, :cond_1

    .line 17498235
    .line 17498236
    invoke-virtual {p0, v5}, Lald/a;->j(Lgld/b;)Z

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v4

    .line 17498240
    if-nez v4, :cond_6

    .line 17498241
    .line 17498242
    invoke-interface {v5}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v4

    .line 17498246
    if-eqz v4, :cond_5

    .line 17498247
    .line 17498248
    invoke-interface {v4, p1}, Lbld/h;->resume(Ljava/lang/String;)V

    .line 17498249
    .line 17498250
    .line 17498251
    :cond_5
    instance-of v4, v5, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498252
    .line 17498253
    if-eqz v4, :cond_6

    .line 17498254
    .line 17498255
    check-cast v5, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498256
    .line 17498257
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setIsReusePlayer(Z)V

    .line 17498258
    .line 17498259
    .line 17498260
    :cond_6
    const/4 v4, 0x1

    .line 17498261
    goto :goto_0

    .line 17498262
    :cond_7
    if-nez v4, :cond_8

    .line 17498263
    .line 17498264
    iget-object p1, p0, Lald/a;->f:Lvkd/j;

    .line 17498265
    .line 17498266
    if-eqz p1, :cond_8

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v1}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 17498269
    .line 17498270
    .line 17498271
    :cond_8
    return-void
.end method

.method public final v(JLgld/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lald/a;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-wide v3, p1

    .line 34340870
    move-object v5, p3

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-string v0, "autoPlayCard"

    .line 34340879
    .line 34340880
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340881
    .line 34340882
    .line 34340883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p0, p3}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v1, "seekTo,"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0, p3}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v1

    .line 34340904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    const-string v1, "AutoPlayManager"

    .line 34340912
    .line 34340913
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-interface {p3}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p3

    .line 34340920
    if-eqz p3, :cond_1

    .line 34340921
    .line 34340922
    invoke-interface {p3, p1, p2}, Lbld/h;->seekTo(J)V

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_1
    return-void
.end method

.method public final w(Lvkd/j;)V
    .locals 2

    .line 16842752
    const-class v0, Lald/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const-string v0, "focusDispatcher"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object p1, p0, Lald/a;->f:Lvkd/j;

    .line 16842769
    .line 16842770
    return-void
.end method

.method public final x(Ljava/lang/String;Lgld/b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgld/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lald/a;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v1

    .line 34471944
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v1, v2, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "type"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "autoPlayCard"

    .line 34471961
    .line 34471962
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p0, p2, p1}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p1

    .line 34471969
    if-eqz p1, :cond_4

    .line 34471970
    .line 34471971
    invoke-virtual {p0, p2}, Lald/a;->j(Lgld/b;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p1

    .line 34471975
    if-nez p1, :cond_4

    .line 34471976
    .line 34471977
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {p0, p2}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    const-string v1, "startPlay,"

    .line 34471990
    .line 34471991
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p0, p2}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    const-string v1, "AutoPlayManager"

    .line 34472006
    .line 34472007
    invoke-static {v1, p1}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const/4 p1, 0x1

    .line 34472011
    invoke-interface {p2, p1}, Lgld/b;->setVisionFocus(Z)V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-interface {p2}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    if-eqz v1, :cond_1

    .line 34472019
    .line 34472020
    invoke-interface {v1}, Lbld/h;->startPlay()V

    .line 34472021
    .line 34472022
    .line 34472023
    :cond_1
    const-string v1, "4"

    .line 34472024
    .line 34472025
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v0

    .line 34472029
    if-eqz v0, :cond_2

    .line 34472030
    .line 34472031
    goto :goto_1

    .line 34472032
    :cond_2
    iget-object v0, p0, Lald/a;->d:Ljava/util/List;

    .line 34472033
    .line 34472034
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v0

    .line 34472038
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v1

    .line 34472042
    if-eqz v1, :cond_3

    .line 34472043
    .line 34472044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v1

    .line 34472048
    check-cast v1, Lald/a$b;

    .line 34472049
    .line 34472050
    invoke-interface {v1, p2}, Lald/a$b;->a(Lgld/b;)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_0

    .line 34472054
    :cond_3
    :goto_1
    return p1

    .line 34472055
    :cond_4
    const/4 p1, 0x0

    .line 34472056
    return p1
.end method

.method public final y(Ljava/lang/String;Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lald/a;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "type"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "autoPlayCard"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p0, p2}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v1, "stopPlay,"

    .line 34340898
    .line 34340899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p0, p2}, Lald/a;->f(Lgld/b;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v0

    .line 34340913
    const-string v1, "AutoPlayManager"

    .line 34340914
    .line 34340915
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340916
    .line 34340917
    .line 34340918
    const/4 v0, 0x0

    .line 34340919
    invoke-interface {p2, v0}, Lgld/b;->setVisionFocus(Z)V

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-interface {p2}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p2

    .line 34340926
    if-eqz p2, :cond_1

    .line 34340927
    .line 34340928
    invoke-interface {p2, p1}, Lbld/h;->stopPlay(Ljava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;Lgld/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lald/a;

    .line 34340865
    .line 34340866
    const-string v1, "17"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "network_mobile"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    const-string v0, "page_unselect"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-nez v0, :cond_1

    .line 34340890
    .line 34340891
    const-string v0, "page_paused"

    .line 34340892
    .line 34340893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    if-nez p1, :cond_1

    .line 34340898
    .line 34340899
    const/4 p1, 0x0

    .line 34340900
    invoke-interface {p2, p1}, Lgld/b;->setVisionFocus(Z)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    return-void
.end method
