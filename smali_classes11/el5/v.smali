.class public final Lel5/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final d:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lel5/u;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lr74/d0;

.field public final g:Lkbg/o0;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgf3/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lj2/j;ILr74/d0;Lkbg/o0;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lj2/j<",
            "Lel5/u;",
            ">;I",
            "Lr74/d0;",
            "Lkbg/o0;",
            "Ljava/util/Set<",
            "+",
            "Lgf3/d;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    const-string v0, "liveStreamFeedWrapper"

    .line 119799809
    .line 119799810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "shareParam"

    .line 119799814
    .line 119799815
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "logPage"

    .line 119799819
    .line 119799820
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "shareListeners"

    .line 119799824
    .line 119799825
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799829
    .line 119799830
    .line 119799831
    iput p1, p0, Lel5/v;->b:I

    .line 119799832
    .line 119799833
    iput-object p2, p0, Lel5/v;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 119799834
    .line 119799835
    iput-object p3, p0, Lel5/v;->d:Lj2/j;

    .line 119799836
    .line 119799837
    iput p4, p0, Lel5/v;->e:I

    .line 119799838
    .line 119799839
    iput-object p5, p0, Lel5/v;->f:Lr74/d0;

    .line 119799840
    .line 119799841
    iput-object p6, p0, Lel5/v;->g:Lkbg/o0;

    .line 119799842
    .line 119799843
    iput-object p7, p0, Lel5/v;->h:Ljava/util/Set;

    .line 119799844
    .line 119799845
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 0
    const-class v0, Lel5/v;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20
    .line 21
    const-string v1, "com.tencent.mm"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 85065728
    const-class v0, Lel5/v;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 p1, 0x1

    .line 85065743
    aput-object p2, v1, p1

    .line 85065744
    .line 85065745
    const/4 p1, 0x2

    .line 85065746
    aput-object p3, v1, p1

    .line 85065747
    .line 85065748
    const/4 p1, 0x3

    .line 85065749
    aput-object p4, v1, p1

    .line 85065750
    .line 85065751
    const/4 p1, 0x4

    .line 85065752
    aput-object p5, v1, p1

    .line 85065753
    .line 85065754
    const-string p1, "2"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object p1

    .line 85065760
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85065761
    .line 85065762
    if-eq p1, p3, :cond_0

    .line 85065763
    .line 85065764
    check-cast p1, Ljjb/d0;

    .line 85065765
    .line 85065766
    return-object p1

    .line 85065767
    :cond_0
    const-string p1, "conf"

    .line 85065768
    .line 85065769
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065770
    .line 85065771
    .line 85065772
    const-string p1, "urlMgr"

    .line 85065773
    .line 85065774
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065775
    .line 85065776
    .line 85065777
    new-instance p1, Lel5/v$a;

    .line 85065778
    .line 85065779
    invoke-direct {p1, p2, p0}, Lel5/v$a;-><init>(Ljjb/l;Lel5/v;)V

    .line 85065780
    .line 85065781
    .line 85065782
    return-object p1
.end method
