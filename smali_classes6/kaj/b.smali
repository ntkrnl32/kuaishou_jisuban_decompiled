.class public Lkaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaj/a;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkaj/a;",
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
    const-class v0, Lkaj/b;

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 52166656
    const-class v4, Lkaj/b;

    .line 52166657
    .line 52166658
    const-string v5, "2"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    return-object v0

    .line 52166673
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 52166674
    .line 52166675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166676
    .line 52166677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166678
    .line 52166679
    .line 52166680
    const-string v2, "invoke() called with: functionName = ["

    .line 52166681
    .line 52166682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166683
    .line 52166684
    .line 52166685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166686
    .line 52166687
    .line 52166688
    const-string v2, "], jsonData = ["

    .line 52166689
    .line 52166690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166691
    .line 52166692
    .line 52166693
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166694
    .line 52166695
    .line 52166696
    const-string v2, "], function = ["

    .line 52166697
    .line 52166698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166699
    .line 52166700
    .line 52166701
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166702
    .line 52166703
    .line 52166704
    const-string v2, "]"

    .line 52166705
    .line 52166706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166707
    .line 52166708
    .line 52166709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object v1

    .line 52166713
    const/4 v2, 0x0

    .line 52166714
    new-array v2, v2, [Ljava/lang/Object;

    .line 52166715
    .line 52166716
    const-string v3, "TKPageBridgeManager"

    .line 52166717
    .line 52166718
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166719
    .line 52166720
    .line 52166721
    iget-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 52166722
    .line 52166723
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object v0

    .line 52166727
    check-cast v0, Lkaj/a;

    .line 52166728
    .line 52166729
    if-eqz v0, :cond_1

    .line 52166730
    .line 52166731
    invoke-interface {v0, p1, p2, p3}, Lgb7/p;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object p1

    .line 52166735
    return-object p1

    .line 52166736
    :cond_1
    const/4 p1, 0x0

    .line 52166737
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 851968
    const-class v0, Lkaj/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Lkaj/a;

    .line 852000
    .line 852001
    invoke-interface {v1}, Lkaj/a;->destroy()V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public e(Ljava/lang/String;Lkaj/a;)Lkaj/b;
    .locals 2

    .line 33751040
    const-class v0, Lkaj/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lkaj/b;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-nez v0, :cond_1

    .line 33751062
    .line 33751063
    iget-object v0, p0, Lkaj/b;->b:Ljava/util/HashMap;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-object p0
.end method
