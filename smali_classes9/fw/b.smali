.class public Lfw/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/b$a;,
        Lfw/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:I

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfw/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Lfw/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfw/b;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput v0, Lfw/b;->b:I

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    const/16 v0, 0x40

    .line 262162
    .line 262163
    new-array v0, v0, [Lfw/b$b;

    .line 262164
    .line 262165
    sput-object v0, Lfw/b;->d:[Lfw/b$b;

    .line 262166
    .line 262167
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lfw/b;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget v1, Lfw/b;->b:I

    .line 16973828
    .line 16973829
    const/16 v2, 0x40

    .line 16973830
    .line 16973831
    if-ge v1, v2, :cond_1

    .line 16973832
    .line 16973833
    sget-object v1, Lfw/b;->a:Ljava/util/HashMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    check-cast v2, Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    if-nez v2, :cond_0

    .line 16973842
    .line 16973843
    sget v2, Lfw/b;->b:I

    .line 16973844
    .line 16973845
    add-int/lit8 v3, v2, 0x1

    .line 16973846
    .line 16973847
    sput v3, Lfw/b;->b:I

    .line 16973848
    .line 16973849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    monitor-exit v0

    .line 16973861
    return p0

    .line 16973862
    :cond_1
    const/4 p0, -0x1

    .line 16973863
    monitor-exit v0

    .line 16973864
    return p0

    .line 16973865
    :catchall_0
    move-exception p0

    .line 16973866
    monitor-exit v0

    .line 16973867
    throw p0
.end method

.method public static b(I)Ljava/lang/Object;
    .locals 8

    .line 16973824
    sget-object v0, Lfw/b;->d:[Lfw/b$b;

    .line 16973825
    .line 16973826
    aget-object v1, v0, p0

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    if-nez v1, :cond_0

    .line 16973830
    .line 16973831
    return-object v2

    .line 16973832
    :cond_0
    iget-wide v3, v1, Lfw/b$b;->b:J

    .line 16973833
    .line 16973834
    const-wide/16 v5, 0x0

    .line 16973835
    .line 16973836
    cmp-long v7, v3, v5

    .line 16973837
    .line 16973838
    if-eqz v7, :cond_2

    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v3

    .line 16973844
    iget-wide v5, v1, Lfw/b$b;->b:J

    .line 16973845
    .line 16973846
    cmp-long v7, v3, v5

    .line 16973847
    .line 16973848
    if-gez v7, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    aput-object v2, v0, p0

    .line 16973852
    .line 16973853
    return-object v2

    .line 16973854
    :cond_2
    :goto_0
    iget-object p0, v1, Lfw/b$b;->a:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    sget-object v0, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    check-cast v1, Lfw/b$b;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    return-object v2

    .line 16973836
    :cond_0
    iget-wide v3, v1, Lfw/b$b;->b:J

    .line 16973837
    .line 16973838
    const-wide/16 v5, 0x0

    .line 16973839
    .line 16973840
    cmp-long v7, v3, v5

    .line 16973841
    .line 16973842
    if-eqz v7, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v3

    .line 16973848
    iget-wide v5, v1, Lfw/b$b;->b:J

    .line 16973849
    .line 16973850
    cmp-long v7, v3, v5

    .line 16973851
    .line 16973852
    if-gez v7, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v2

    .line 16973859
    :cond_2
    :goto_0
    iget-object p0, v1, Lfw/b$b;->a:Ljava/lang/Object;

    .line 16973860
    .line 16973861
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 262144
    sget-object v0, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    :goto_0
    const/16 v1, 0x40

    .line 262151
    .line 262152
    if-ge v0, v1, :cond_0

    .line 262153
    .line 262154
    sget-object v1, Lfw/b;->d:[Lfw/b$b;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v2, v1, v0

    .line 262158
    .line 262159
    add-int/lit8 v0, v0, 0x1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    return-void
.end method
