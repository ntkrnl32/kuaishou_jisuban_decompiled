.class public final Lz7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7b/a$a;
    }
.end annotation


# static fields
.field public static final c:Lz7b/a$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lz7b/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7b/a;->c:Lz7b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lz7b/a;->a:Ljava/util/HashMap;

    .line 262153
    .line 262154
    const-string/jumbo v0, "unknown"

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lz7b/a;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "owner"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lz7b/a;->a:Ljava/util/HashMap;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const-string v2, "AllocationOwner "

    .line 16973844
    .line 16973845
    const-string v3, "AllocationOwnerDispatcher"

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p1, " NOT match"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lz7b/d;

    .line 16973878
    .line 16973879
    iget-boolean v1, v0, Lz7b/d;->a:Z

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, " repeated exit"

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {v3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    sget-object p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->getAllocIndex$com_kwai_performance_stability_leak_monitor()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v1

    .line 16973913
    iput-wide v1, v0, Lz7b/d;->c:J

    .line 16973914
    .line 16973915
    const/4 p1, 0x1

    .line 16973916
    iput-boolean p1, v0, Lz7b/d;->a:Z

    .line 16973917
    .line 16973918
    :cond_2
    :goto_0
    return-void
.end method
