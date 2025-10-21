.class public final Lja8/b;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja8/b$a;
    }
.end annotation


# static fields
.field public static final f:Lja8/b$a;

.field public static final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lja8/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lja8/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lja8/b;->f:Lja8/b$a;

    .line 65543
    .line 65544
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "create<Boolean>()"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lja8/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lja8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lja8/b;->c:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lja8/b;->d:Ljava/util/Map;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lja8/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "tabOrHashCode"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lja8/b;->c:Ljava/util/Map;

    .line 17235993
    .line 17235994
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const/4 p1, 0x0

    .line 17236014
    :goto_0
    return p1
.end method

.method public final P0(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lja8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "parentHashCode"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-boolean v0, p0, Lja8/b;->b:Z

    .line 33816593
    .line 33816594
    if-nez v0, :cond_2

    .line 33816595
    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    const/4 v0, 0x0

    .line 33816600
    goto :goto_1

    .line 33816601
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816602
    :goto_1
    iput-boolean v0, p0, Lja8/b;->b:Z

    .line 33816603
    .line 33816604
    iget-object v0, p0, Lja8/b;->c:Ljava/util/Map;

    .line 33816605
    .line 33816606
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 33816611
    .line 33816612
    if-nez v0, :cond_3

    .line 33816613
    .line 33816614
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33816615
    .line 33816616
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_3
    iget-object v1, p0, Lja8/b;->c:Ljava/util/Map;

    .line 33816620
    .line 33816621
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33816629
    .line 33816630
    .line 33816631
    return-void
.end method
