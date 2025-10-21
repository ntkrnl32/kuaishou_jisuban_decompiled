.class public Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/yoda/kernel/container/YodaWebView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Leub/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ldub/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    .line 327687
    .line 327688
    const-string v0, "^[\\w-]+$"

    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    const-string v1, "Pattern.compile(\"^[\\\\w-]+$\")"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k:Ljava/util/regex/Pattern;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/kernel/container/YodaWebView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 25034752
    const-string/jumbo v0, "webView"

    .line 25034753
    .line 25034754
    .line 25034755
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034756
    .line 25034757
    .line 25034758
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034759
    .line 25034760
    .line 25034761
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25034762
    .line 25034763
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iput-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a:Ljava/lang/ref/WeakReference;

    .line 25034767
    .line 25034768
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25034769
    .line 25034770
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    .line 25034774
    .line 25034775
    new-instance p1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;

    .line 25034776
    .line 25034777
    invoke-direct {p1, p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c:Ltek/u;

    .line 25034785
    .line 25034786
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;Leub/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Leub/c;",
            "Leub/e;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p1, "invokeContext"

    .line 50593808
    .line 50593809
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string p1, "result"

    .line 50593813
    .line 50593814
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    sget-object p1, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 50593818
    .line 50593819
    invoke-virtual {p1, p3}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    iget-boolean p3, p2, Leub/c;->e:Z

    .line 50593824
    .line 50593825
    if-eqz p3, :cond_1

    .line 50593826
    .line 50593827
    new-instance p3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$1;

    .line 50593828
    .line 50593829
    invoke-direct {p3, p0, p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$1;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Leub/c;Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 50593833
    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    new-instance p3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;

    .line 50593837
    .line 50593838
    invoke-direct {p3, p0, p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Leub/c;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 50593842
    .line 50593843
    .line 50593844
    :goto_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    .line 40239104
    iput-boolean p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f:Z

    .line 40239105
    .line 40239106
    iput-boolean p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g:Z

    .line 40239107
    .line 40239108
    return-void
.end method

.method public final c()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-boolean v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i:Z

    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    iput-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j:Ldub/a;

    .line 196613
    .line 196614
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string/jumbo v0, "url"

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public final e(Leub/c;)Leub/a;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 24969217
    .line 24969218
    const-string v1, "16"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Leub/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "invokeContext"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p1, Leub/c;->a:Ljava/lang/String;

    .line 24969237
    .line 24969238
    iget-object p1, p1, Leub/c;->b:Ljava/lang/String;

    .line 24969239
    .line 24969240
    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f(Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Leub/a;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Leub/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->r()Ljava/util/Map;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k()Ljava/util/Map;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    :cond_1
    if-nez v0, :cond_2

    .line 34078754
    .line 34078755
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i()Ljava/util/Map;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    :cond_2
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->u()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 327703
    .line 327704
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public h()Leub/f;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Leub/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Leub/f;

    .line 327696
    .line 327697
    invoke-direct {v0}, Leub/f;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Leub/h;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Lcom/kuaishou/webkit/extension/jscore/JavascriptInterfaceEx;
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Leub/c;

    .line 68288529
    .line 68288530
    invoke-direct {v0, p1, p2, p3, p4}, Leub/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V

    .line 68288534
    .line 68288535
    .line 68288536
    return-void
.end method

.method public final invokeCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Lcom/kuaishou/webkit/extension/jscore/JavascriptInterfaceEx;
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Leub/c;

    .line 68288529
    .line 68288530
    invoke-direct {v0, p1, p2, p3, p4}, Leub/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const/4 p1, 0x1

    .line 68288534
    iput-boolean p1, v0, Leub/c;->e:Z

    .line 68288535
    .line 68288536
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V

    .line 68288537
    .line 68288538
    .line 68288539
    return-void
.end method

.method public final j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Leub/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leub/a;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 50593793
    .line 50593794
    const-string v5, "23"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Leub/a;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const/4 v0, 0x0

    .line 50593812
    const/4 v1, 0x1

    .line 50593813
    if-eqz p1, :cond_2

    .line 50593814
    .line 50593815
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v2

    .line 50593819
    if-eqz v2, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    const/4 v2, 0x0

    .line 50593823
    goto :goto_1

    .line 50593824
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 50593825
    :goto_1
    const/4 v3, 0x0

    .line 50593826
    if-nez v2, :cond_8

    .line 50593827
    .line 50593828
    if-eqz p2, :cond_4

    .line 50593829
    .line 50593830
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v2

    .line 50593834
    if-nez v2, :cond_3

    .line 50593835
    .line 50593836
    goto :goto_2

    .line 50593837
    :cond_3
    const/4 v2, 0x0

    .line 50593838
    goto :goto_3

    .line 50593839
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 50593840
    :goto_3
    if-nez v2, :cond_8

    .line 50593841
    .line 50593842
    if-eqz p3, :cond_5

    .line 50593843
    .line 50593844
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50593845
    .line 50593846
    .line 50593847
    move-result v2

    .line 50593848
    if-nez v2, :cond_6

    .line 50593849
    .line 50593850
    :cond_5
    const/4 v0, 0x1

    .line 50593851
    :cond_6
    if-eqz v0, :cond_7

    .line 50593852
    .line 50593853
    goto :goto_4

    .line 50593854
    :cond_7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p1

    .line 50593858
    check-cast p1, Ljava/util/Map;

    .line 50593859
    .line 50593860
    if-eqz p1, :cond_8

    .line 50593861
    .line 50593862
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    move-object v3, p1

    .line 50593867
    check-cast v3, Leub/a;

    .line 50593868
    .line 50593869
    :cond_8
    :goto_4
    return-object v3
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Ldub/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j:Ldub/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Leub/f;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leub/f;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leub/f;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final q()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Leub/h;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public s(Leub/c;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "invokeContext"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17563665
    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "Start invoke yoda bridge "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v1, p1, Leub/c;->d:Ljava/lang/String;

    .line 17563687
    .line 17563688
    if-eqz v1, :cond_2

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const/4 v2, 0x0

    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563700
    :goto_1
    if-nez v2, :cond_3

    .line 17563701
    .line 17563702
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k:Ljava/util/regex/Pattern;

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-nez v1, :cond_3

    .line 17563713
    .line 17563714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v2, "Callback Id check fail: "

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-virtual {v0, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    return-void

    .line 17563735
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563736
    .line 17563737
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    const/4 v1, 0x0

    .line 17563741
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563742
    .line 17563743
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563744
    .line 17563745
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563749
    .line 17563750
    new-instance v1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;

    .line 17563751
    .line 17563752
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    new-instance v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;

    .line 17563760
    .line 17563761
    invoke-direct {v3, v0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    new-instance v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;

    .line 17563769
    .line 17563770
    invoke-direct {v3, p0, v2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17563771
    .line 17563772
    .line 17563773
    new-instance v4, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;

    .line 17563774
    .line 17563775
    invoke-direct {v4, p0, v2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563783
    .line 17563784
    check-cast v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 17563785
    .line 17563786
    if-eqz v0, :cond_4

    .line 17563787
    .line 17563788
    const-string v1, "disposable"

    .line 17563789
    .line 17563790
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->compositeWith(Lfek/b;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_4
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public u()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 327692
    .line 327693
    const-string/jumbo v1, "yoda start to init api list info"

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    new-instance v1, Ljava/util/HashSet;

    .line 327700
    .line 327701
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    iget-object v3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    .line 327709
    .line 327710
    invoke-virtual {v2, v3}, Leub/f;->d(Ljava/util/Map;)Ljava/util/Set;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 327715
    .line 327716
    .line 327717
    iput-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 327718
    .line 327719
    const-string/jumbo v1, "yoda end to init api list info"

    .line 327720
    .line 327721
    .line 327722
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string/jumbo v0, "url"

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "function"

    .line 50593808
    .line 50593809
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const/4 v0, 0x1

    .line 50593813
    const/4 v1, 0x0

    .line 50593814
    if-eqz p1, :cond_2

    .line 50593815
    .line 50593816
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50593817
    .line 50593818
    .line 50593819
    move-result v2

    .line 50593820
    if-nez v2, :cond_1

    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    const/4 v2, 0x0

    .line 50593824
    goto :goto_1

    .line 50593825
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 50593826
    :goto_1
    if-nez v2, :cond_8

    .line 50593827
    .line 50593828
    if-eqz p2, :cond_4

    .line 50593829
    .line 50593830
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v2

    .line 50593834
    if-nez v2, :cond_3

    .line 50593835
    .line 50593836
    goto :goto_2

    .line 50593837
    :cond_3
    const/4 v0, 0x0

    .line 50593838
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 50593839
    .line 50593840
    goto :goto_3

    .line 50593841
    :cond_5
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v0

    .line 50593847
    invoke-virtual {v0, p1, p2}, Leub/h;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result v0

    .line 50593851
    if-eqz v0, :cond_6

    .line 50593852
    .line 50593853
    return-void

    .line 50593854
    :cond_6
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    .line 50593855
    .line 50593856
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object v0

    .line 50593860
    check-cast v0, Ljava/util/Map;

    .line 50593861
    .line 50593862
    if-nez v0, :cond_7

    .line 50593863
    .line 50593864
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50593865
    .line 50593866
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    :cond_7
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593870
    .line 50593871
    .line 50593872
    iget-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    .line 50593873
    .line 50593874
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593875
    .line 50593876
    .line 50593877
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p3

    .line 50593881
    invoke-virtual {p3, p1, p2}, Leub/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50593882
    .line 50593883
    .line 50593884
    move-result p3

    .line 50593885
    if-eqz p3, :cond_8

    .line 50593886
    .line 50593887
    iget-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 50593888
    .line 50593889
    if-eqz p3, :cond_8

    .line 50593890
    .line 50593891
    new-instance v0, Leub/d;

    .line 50593892
    .line 50593893
    invoke-direct {v0, p1, p2}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593894
    .line 50593895
    .line 50593896
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50593897
    .line 50593898
    .line 50593899
    :cond_8
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->u()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 40763393
    .line 40763394
    const-string v1, "8"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string/jumbo v0, "url"

    .line 40763404
    .line 40763405
    .line 40763406
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763407
    .line 40763408
    .line 40763409
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d:Ljava/lang/String;

    .line 40763410
    .line 40763411
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763412
    .line 40763413
    .line 40763414
    move-result v0

    .line 40763415
    if-eqz v0, :cond_1

    .line 40763416
    .line 40763417
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763418
    .line 40763419
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v1

    .line 40763423
    if-eqz v1, :cond_1

    .line 40763424
    .line 40763425
    const/4 v2, 0x0

    .line 40763426
    const/4 v4, 0x0

    .line 40763427
    const/4 v5, 0x1

    .line 40763428
    const/4 v6, 0x0

    .line 40763429
    const-string/jumbo v3, "yoda_bridge_url_forbid_same"

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-static/range {v1 .. v6}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result v0

    .line 40763436
    const/4 v1, 0x1

    .line 40763437
    if-ne v0, v1, :cond_1

    .line 40763438
    .line 40763439
    return-void

    .line 40763440
    :cond_1
    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d:Ljava/lang/String;

    .line 40763441
    .line 40763442
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g:Z

    .line 40763443
    .line 40763444
    const/4 v1, 0x0

    .line 40763445
    if-eqz v0, :cond_2

    .line 40763446
    .line 40763447
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h:Ljava/lang/String;

    .line 40763448
    .line 40763449
    if-eqz v0, :cond_2

    .line 40763450
    .line 40763451
    iput-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h:Ljava/lang/String;

    .line 40763452
    .line 40763453
    goto :goto_0

    .line 40763454
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v0

    .line 40763458
    invoke-virtual {v0, p1, p2}, Lmub/a;->c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 40763459
    .line 40763460
    .line 40763461
    iget-boolean p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g:Z

    .line 40763462
    .line 40763463
    if-nez p2, :cond_3

    .line 40763464
    .line 40763465
    iput-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h:Ljava/lang/String;

    .line 40763466
    .line 40763467
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->x()V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d(Ljava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->v(Ljava/lang/String;)V

    .line 40763474
    .line 40763475
    .line 40763476
    :goto_0
    return-void
.end method
