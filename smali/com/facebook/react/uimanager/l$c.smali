.class public Lcom/facebook/react/uimanager/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/react/uimanager/ViewManager;",
        "V:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/n$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/facebook/react/uimanager/n;->d(Ljava/lang/Class;)Ljava/util/Map;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/uimanager/l$c;->a:Ljava/util/Map;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/facebook/react/uimanager/l$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/l$c;-><init>(Ljava/lang/Class;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/l$c;->a:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Lcom/facebook/react/uimanager/n$k;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/n$k;->a()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/n$k;->b()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TV;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 68681728
    iget-object v0, p0, Lcom/facebook/react/uimanager/l$c;->a:Ljava/util/Map;

    .line 68681729
    .line 68681730
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object p3

    .line 68681734
    check-cast p3, Lcom/facebook/react/uimanager/n$k;

    .line 68681735
    .line 68681736
    if-eqz p3, :cond_1

    .line 68681737
    .line 68681738
    :try_start_0
    iget-object v0, p3, Lcom/facebook/react/uimanager/n$k;->d:Ljava/lang/Integer;

    .line 68681739
    .line 68681740
    const/4 v1, 0x0

    .line 68681741
    const/4 v2, 0x1

    .line 68681742
    const/4 v3, 0x0

    .line 68681743
    if-nez v0, :cond_0

    .line 68681744
    .line 68681745
    sget-object v0, Lcom/facebook/react/uimanager/n$k;->e:[Ljava/lang/Object;

    .line 68681746
    .line 68681747
    aput-object p2, v0, v3

    .line 68681748
    .line 68681749
    invoke-virtual {p3, p4}, Lcom/facebook/react/uimanager/n$k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681750
    .line 68681751
    .line 68681752
    move-result-object p2

    .line 68681753
    aput-object p2, v0, v2

    .line 68681754
    .line 68681755
    iget-object p2, p3, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 68681756
    .line 68681757
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681758
    .line 68681759
    .line 68681760
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68681761
    .line 68681762
    .line 68681763
    goto :goto_0

    .line 68681764
    :cond_0
    sget-object v4, Lcom/facebook/react/uimanager/n$k;->f:[Ljava/lang/Object;

    .line 68681765
    .line 68681766
    aput-object p2, v4, v3

    .line 68681767
    .line 68681768
    aput-object v0, v4, v2

    .line 68681769
    .line 68681770
    const/4 p2, 0x2

    .line 68681771
    invoke-virtual {p3, p4}, Lcom/facebook/react/uimanager/n$k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object p4

    .line 68681775
    aput-object p4, v4, p2

    .line 68681776
    .line 68681777
    iget-object p2, p3, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 68681778
    .line 68681779
    invoke-virtual {p2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681783
    .line 68681784
    .line 68681785
    goto :goto_0

    .line 68681786
    :catchall_0
    move-exception p2

    .line 68681787
    const-class p4, Lcom/facebook/react/uimanager/ViewManager;

    .line 68681788
    .line 68681789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681790
    .line 68681791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681792
    .line 68681793
    .line 68681794
    const-string v1, "Error while updating prop "

    .line 68681795
    .line 68681796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681797
    .line 68681798
    .line 68681799
    iget-object v1, p3, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 68681800
    .line 68681801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    invoke-static {p4, v0, p2}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681809
    .line 68681810
    .line 68681811
    new-instance p4, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68681812
    .line 68681813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681816
    .line 68681817
    .line 68681818
    const-string v1, "Error while updating property \'"

    .line 68681819
    .line 68681820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    iget-object p3, p3, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 68681824
    .line 68681825
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681826
    .line 68681827
    .line 68681828
    const-string p3, "\' of a view managed by: "

    .line 68681829
    .line 68681830
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681831
    .line 68681832
    .line 68681833
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p1

    .line 68681837
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object p1

    .line 68681844
    invoke-direct {p4, p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681845
    .line 68681846
    .line 68681847
    throw p4

    .line 68681848
    :cond_1
    :goto_0
    return-void
.end method
