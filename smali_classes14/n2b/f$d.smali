.class public final Ln2b/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ln2b/f$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ln2b/f$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2b/f$d;

    invoke-direct {v0}, Ln2b/f$d;-><init>()V

    sput-object v0, Ln2b/f$d;->b:Ln2b/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ln2b/f$e;

    .line 16973825
    .line 16973826
    sget-object v0, Ln2b/f;->f:Ln2b/f;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Ln2b/f;->d()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    sget-object v1, Ln2b/j;->b:Ln2b/j;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Ln2b/j;->a()Ljava/util/List;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    monitor-enter v2

    .line 16973839
    :try_start_0
    invoke-virtual {v1}, Ln2b/j;->a()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    check-cast v3, Ln2b/i;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ln2b/f$e;->a()Landroid/net/Uri;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    if-eqz v4, :cond_0

    .line 16973864
    .line 16973865
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    if-eqz v4, :cond_0

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_0
    const-string v4, ""

    .line 16973873
    .line 16973874
    :goto_1
    sget-object v5, Ln2b/f;->f:Ln2b/f;

    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Ln2b/f;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v6

    .line 16973880
    invoke-virtual {v5}, Ln2b/f;->c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    invoke-interface {v3, v4, v6, v5, v0}, Ln2b/i;->a(Ljava/lang/String;Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973889
    .line 16973890
    monitor-exit v2

    .line 16973891
    return-void

    .line 16973892
    :catchall_0
    move-exception p1

    .line 16973893
    monitor-exit v2

    .line 16973894
    throw p1
.end method
