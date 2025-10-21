.class public Luth/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static k:Luth/d;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;

.field public volatile f:Z

.field public volatile g:Luth/h;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luth/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luth/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/d;->k:Luth/d;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-string v0, "attribute_path_helper"

    .line 655364
    .line 655365
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    iput-object v0, p0, Luth/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 655370
    .line 655371
    new-instance v0, Ljava/util/HashMap;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    iput-object v0, p0, Luth/d;->b:Ljava/util/Map;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/ArrayList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Luth/d;->c:Ljava/util/List;

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Luth/d;->f:Z

    .line 655387
    .line 655388
    new-instance v1, Ljava/util/ArrayList;

    .line 655389
    .line 655390
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v1, p0, Luth/d;->h:Ljava/util/List;

    .line 655394
    .line 655395
    iput-boolean v0, p0, Luth/d;->i:Z

    .line 655396
    .line 655397
    const-wide/16 v0, 0x14

    .line 655398
    .line 655399
    iput-wide v0, p0, Luth/d;->j:J

    .line 655400
    .line 655401
    return-void
.end method

.method public static b()Luth/d;
    .locals 1

    .line 327680
    sget-object v0, Luth/d;->k:Luth/d;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 851968
    iget-object v0, p0, Luth/d;->d:Ljava/util/TreeMap;

    .line 851969
    .line 851970
    if-eqz v0, :cond_2

    .line 851971
    .line 851972
    iget-object v0, p0, Luth/d;->d:Ljava/util/TreeMap;

    .line 851973
    .line 851974
    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    .line 851975
    .line 851976
    .line 851977
    move-result v0

    .line 851978
    if-eqz v0, :cond_0

    .line 851979
    .line 851980
    goto :goto_1

    .line 851981
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-object v1, p0, Luth/d;->d:Ljava/util/TreeMap;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_1

    .line 852000
    .line 852001
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    check-cast v2, Ljava/util/Map$Entry;

    .line 852006
    .line 852007
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    check-cast v3, Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    check-cast v2, Ljava/lang/Number;

    .line 852018
    .line 852019
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852020
    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    return-object v0

    .line 852028
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    const-string v1, "\u9700\u8981\u4e0a\u62a5\u7684path\u6761\u6570\u4e3a0\uff0ccur limit = "

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-wide v1, p0, Luth/d;->j:J

    .line 852039
    .line 852040
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    const-string v1, "AttributePathResponseConsumer"

    .line 852048
    .line 852049
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    const-string v0, ""

    .line 852053
    .line 852054
    return-object v0
.end method

.method public final c()Luth/h;
    .locals 1

    .line 589824
    iget-object v0, p0, Luth/d;->g:Luth/h;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    new-instance v0, Luth/d$a;

    .line 589829
    .line 589830
    invoke-direct {v0, p0}, Luth/d$a;-><init>(Luth/d;)V

    .line 589831
    .line 589832
    .line 589833
    iput-object v0, p0, Luth/d;->g:Luth/h;

    .line 589834
    .line 589835
    :cond_0
    iget-object v0, p0, Luth/d;->g:Luth/h;

    .line 589836
    .line 589837
    return-object v0
.end method

.method public final d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 33816576
    if-nez p2, :cond_0

    .line 33816577
    .line 33816578
    return-object p1

    .line 33816579
    :cond_0
    const-string p2, "/rest/n/livep2p"

    .line 33816580
    .line 33816581
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result p2

    .line 33816585
    if-eqz p2, :cond_1

    .line 33816586
    .line 33816587
    return-object p1

    .line 33816588
    :cond_1
    const-string p2, "rest/n/mp/ksapp/"

    .line 33816589
    .line 33816590
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p2

    .line 33816594
    if-eqz p2, :cond_2

    .line 33816595
    .line 33816596
    return-object p1

    .line 33816597
    :cond_2
    const-string p2, "rest/n/mp/plc/"

    .line 33816598
    .line 33816599
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    if-eqz p2, :cond_3

    .line 33816604
    .line 33816605
    return-object p1

    .line 33816606
    :cond_3
    const-string p2, "rest/n/"

    .line 33816607
    .line 33816608
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v0

    .line 33816612
    if-eqz v0, :cond_4

    .line 33816613
    .line 33816614
    const-string v0, "rest/nebula/"

    .line 33816615
    .line 33816616
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    return-object p1

    .line 33816621
    :cond_4
    const-string p2, "rest/system/"

    .line 33816622
    .line 33816623
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v0

    .line 33816627
    if-eqz v0, :cond_5

    .line 33816628
    .line 33816629
    const-string v0, "rest/nebula/system/"

    .line 33816630
    .line 33816631
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    return-object p1

    .line 33816636
    :cond_5
    const-string p2, "rest/user/"

    .line 33816637
    .line 33816638
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    move-result v0

    .line 33816642
    if-eqz v0, :cond_6

    .line 33816643
    .line 33816644
    const-string v0, "rest/nebula/user/"

    .line 33816645
    .line 33816646
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    return-object p1

    .line 33816651
    :cond_6
    const-string p2, "rest/photo/"

    .line 33816652
    .line 33816653
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816654
    .line 33816655
    .line 33816656
    move-result v0

    .line 33816657
    if-eqz v0, :cond_7

    .line 33816658
    .line 33816659
    const-string v0, "rest/nebula/photo/"

    .line 33816660
    .line 33816661
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816662
    .line 33816663
    .line 33816664
    move-result-object p1

    .line 33816665
    :cond_7
    return-object p1
.end method
