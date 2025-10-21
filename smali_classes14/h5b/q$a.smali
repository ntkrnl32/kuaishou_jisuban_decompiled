.class public final Lh5b/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lh5b/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5b/q$a;

    invoke-direct {v0}, Lh5b/q$a;-><init>()V

    sput-object v0, Lh5b/q$a;->b:Lh5b/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 15

    .line 16973824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v8

    .line 16973828
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v10

    .line 16973832
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v12

    .line 16973836
    sget-object v0, Lh5b/q;->c:Lh5b/q;

    .line 16973837
    .line 16973838
    sget-object v0, Lh5b/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v14

    .line 16973848
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lh5b/e0;

    .line 16973865
    .line 16973866
    move-wide v1, v8

    .line 16973867
    move-wide v3, v10

    .line 16973868
    move-wide v5, v12

    .line 16973869
    move-object/from16 v7, p1

    .line 16973870
    .line 16973871
    invoke-interface/range {v0 .. v7}, Lh5b/e0;->println(JJJLjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_0
    return-void
.end method
