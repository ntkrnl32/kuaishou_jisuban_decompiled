.class public final Le5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5b/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le5b/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:J

.field public static final e:Le5b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Le5b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Le5b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Le5b/a;->e:Le5b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Le5b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Le5b/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 16973824
    sget-object p1, Le5b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide p1

    .line 16973837
    sget-wide v0, Le5b/a;->d:J

    .line 16973838
    .line 16973839
    const-wide/16 v2, 0x0

    .line 16973840
    .line 16973841
    cmp-long v4, v0, v2

    .line 16973842
    .line 16973843
    if-eqz v4, :cond_2

    .line 16973844
    .line 16973845
    sub-long v0, p1, v0

    .line 16973846
    .line 16973847
    const/16 v2, 0x54

    .line 16973848
    .line 16973849
    int-to-long v2, v2

    .line 16973850
    cmp-long v4, v0, v2

    .line 16973851
    .line 16973852
    if-lez v4, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v1, Le5b/a$a;

    .line 16973860
    .line 16973861
    invoke-direct {v1, v0}, Le5b/a$a;-><init>(Ljava/util/List;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v0, Le5b/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973885
    .line 16973886
    sget-object v3, Le5b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973887
    .line 16973888
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-eqz v3, :cond_1

    .line 16973897
    .line 16973898
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    check-cast v2, Ljava/util/List;

    .line 16973903
    .line 16973904
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    sput-wide p1, Le5b/a;->d:J

    .line 16973909
    .line 16973910
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method
