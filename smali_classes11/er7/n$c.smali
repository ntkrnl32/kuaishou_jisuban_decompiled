.class public abstract Ler7/n$c;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ler7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkbg/r;

.field public j:Lkbg/q3$a;

.field public k:Lmq7/e;

.field public l:Lmq7/e;

.field public m:Ley7/m;

.field public n:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V
    .locals 3

    .line 85065728
    const-class v0, Ler7/n$c;

    .line 85065729
    .line 85065730
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 p1, 0x1

    .line 85065746
    aput-object p2, v1, p1

    .line 85065747
    .line 85065748
    const/4 p1, 0x2

    .line 85065749
    aput-object p3, v1, p1

    .line 85065750
    .line 85065751
    const/4 p1, 0x3

    .line 85065752
    aput-object p4, v1, p1

    .line 85065753
    .line 85065754
    const/4 p1, 0x4

    .line 85065755
    aput-object p5, v1, p1

    .line 85065756
    .line 85065757
    const-string p1, "1"

    .line 85065758
    .line 85065759
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065760
    .line 85065761
    .line 85065762
    move-result p1

    .line 85065763
    if-eqz p1, :cond_0

    .line 85065764
    .line 85065765
    return-void

    .line 85065766
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 85065767
    .line 85065768
    .line 85065769
    move-result-object p1

    .line 85065770
    iput-object p1, p0, Ler7/n$c;->h:Lpek/a;

    .line 85065771
    .line 85065772
    new-instance p1, Lqpc/b;

    .line 85065773
    .line 85065774
    const-string v0, ""

    .line 85065775
    .line 85065776
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 85065777
    .line 85065778
    .line 85065779
    iput-object p1, p0, Ler7/n$c;->n:Lqpc/b;

    .line 85065780
    .line 85065781
    new-instance p1, Ler7/p;

    .line 85065782
    .line 85065783
    invoke-direct {p1, p0, p5}, Ler7/p;-><init>(Ler7/n$c;Ler7/a;)V

    .line 85065784
    .line 85065785
    .line 85065786
    iput-object p1, p0, Ler7/n$c;->j:Lkbg/q3$a;

    .line 85065787
    .line 85065788
    new-instance p1, Ler7/n$c$a;

    .line 85065789
    .line 85065790
    invoke-direct {p1, p0, p4}, Ler7/n$c$a;-><init>(Ler7/n$c;Lmq7/e;)V

    .line 85065791
    .line 85065792
    .line 85065793
    iput-object p1, p0, Ler7/n$c;->k:Lmq7/e;

    .line 85065794
    .line 85065795
    new-instance p1, Ler7/n$c$b;

    .line 85065796
    .line 85065797
    invoke-direct {p1, p0}, Ler7/n$c$b;-><init>(Ler7/n$c;)V

    .line 85065798
    .line 85065799
    .line 85065800
    iput-object p1, p0, Ler7/n$c;->l:Lmq7/e;

    .line 85065801
    .line 85065802
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065803
    .line 85065804
    .line 85065805
    new-instance p1, Ler7/o;

    .line 85065806
    .line 85065807
    invoke-direct {p1, p2}, Ler7/o;-><init>(Lcom/yxcorp/gifshow/log/e;)V

    .line 85065808
    .line 85065809
    .line 85065810
    iput-object p1, p0, Ler7/n$c;->i:Lkbg/r;

    .line 85065811
    .line 85065812
    iput-object p3, p0, Ler7/n$c;->m:Ley7/m;

    .line 85065813
    .line 85065814
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/lang/String;
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ler7/n$c;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ler7/k;

    invoke-direct {p1}, Ler7/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ler7/n$c;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ler7/k;

    invoke-direct {p1}, Ler7/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
