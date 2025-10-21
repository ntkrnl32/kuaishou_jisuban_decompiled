.class public Lcom/kwai/yoda/cache/codecache/service/YodaKwService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

.field public static final f:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;


# instance fields
.field public final b:Ltek/u;

.field public c:Z

.field public d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->f:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->UNINITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 327684
    .line 327685
    const-string v1, "6"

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
    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$mWebView$2;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$mWebView$2;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b:Ltek/u;

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    iput-boolean v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Z

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182800
    .line 24182801
    .line 24182802
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebView;->isCompileJsAndGenCodeCacheSupported()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_2

    .line 24182807
    .line 24182808
    return-void

    .line 24182809
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    .line 24182814
    .line 24182815
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object p1

    .line 24182819
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    sget-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    .line 24182830
    .line 24182831
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;

    .line 24182844
    .line 24182845
    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    .line 24182846
    .line 24182847
    .line 24182848
    sget-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;

    .line 24182849
    .line 24182850
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182851
    .line 24182852
    .line 24182853
    return-void
.end method

.method public final b()Lcom/kuaishou/webkit/WebView;
    .locals 2

    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/webkit/WebView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/webkit/WebView;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 50593795
    .line 50593796
    const-string v2, "2"

    .line 50593797
    .line 50593798
    move-object v3, p0

    .line 50593799
    move-object v4, p1

    .line 50593800
    move v5, p2

    .line 50593801
    move v6, p3

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p2

    .line 50593806
    if-eq p2, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 p2, 0x2

    .line 50593816
    if-nez p1, :cond_1

    .line 50593817
    .line 50593818
    return p2

    .line 50593819
    :cond_1
    const-class p3, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 50593820
    .line 50593821
    const-string v1, "3"

    .line 50593822
    .line 50593823
    invoke-static {p1, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p3

    .line 50593827
    if-eq p3, v0, :cond_2

    .line 50593828
    .line 50593829
    check-cast p3, Ljava/util/List;

    .line 50593830
    .line 50593831
    goto :goto_1

    .line 50593832
    :cond_2
    :try_start_0
    const-class p3, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 50593833
    .line 50593834
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p3

    .line 50593838
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p3, "CODE_CACHE_INFOS"

    .line 50593842
    .line 50593843
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593847
    goto :goto_0

    .line 50593848
    :catch_0
    const/4 p1, 0x0

    .line 50593849
    :goto_0
    move-object p3, p1

    .line 50593850
    :goto_1
    const/4 p1, 0x1

    .line 50593851
    if-eqz p3, :cond_4

    .line 50593852
    .line 50593853
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50593854
    .line 50593855
    .line 50593856
    move-result v0

    .line 50593857
    if-eqz v0, :cond_3

    .line 50593858
    .line 50593859
    goto :goto_2

    .line 50593860
    :cond_3
    const/4 v0, 0x0

    .line 50593861
    goto :goto_3

    .line 50593862
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 50593863
    :goto_3
    if-eqz v0, :cond_5

    .line 50593864
    .line 50593865
    return p2

    .line 50593866
    :cond_5
    :try_start_1
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 50593867
    .line 50593868
    sget-object v1, Lhtb/a;->a:[I

    .line 50593869
    .line 50593870
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50593871
    .line 50593872
    .line 50593873
    move-result v0

    .line 50593874
    aget v0, v1, v0

    .line 50593875
    .line 50593876
    if-eq v0, p1, :cond_8

    .line 50593877
    .line 50593878
    if-eq v0, p2, :cond_7

    .line 50593879
    .line 50593880
    const/4 p1, 0x3

    .line 50593881
    if-eq v0, p1, :cond_6

    .line 50593882
    .line 50593883
    goto :goto_4

    .line 50593884
    :cond_6
    invoke-virtual {p0, p3}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Ljava/util/List;)V

    .line 50593885
    .line 50593886
    .line 50593887
    goto :goto_4

    .line 50593888
    :cond_7
    iget-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50593889
    .line 50593890
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 50593891
    .line 50593892
    .line 50593893
    goto :goto_4

    .line 50593894
    :cond_8
    sget-object p1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITING:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 50593895
    .line 50593896
    sput-object p1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    .line 50593897
    .line 50593898
    iget-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50593899
    .line 50593900
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 50593901
    .line 50593902
    .line 50593903
    const-class p1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 50593904
    .line 50593905
    const-string p3, "4"

    .line 50593906
    .line 50593907
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593908
    .line 50593909
    .line 50593910
    move-result p1

    .line 50593911
    if-eqz p1, :cond_9

    .line 50593912
    .line 50593913
    goto :goto_4

    .line 50593914
    :cond_9
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p1

    .line 50593918
    new-instance p3, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 50593919
    .line 50593920
    invoke-direct {p3, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    .line 50593921
    .line 50593922
    .line 50593923
    invoke-static {p1, p3}, Lcom/kuaishou/webkit/extension/KwSdk;->initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593924
    .line 50593925
    .line 50593926
    :catch_1
    :goto_4
    return p2
.end method
