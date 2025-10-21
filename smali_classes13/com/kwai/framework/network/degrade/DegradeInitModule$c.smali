.class public Lcom/kwai/framework/network/degrade/DegradeInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/degrade/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/degrade/DegradeInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/framework/network/degrade/DegradeInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;->b:Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    new-instance p1, Ljava/util/HashMap;

    .line 18612230
    .line 18612231
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18612232
    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;->a:Ljava/util/Map;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51314688
    monitor-enter p0

    .line 51314689
    :try_start_0
    const-class v4, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;

    .line 51314690
    .line 51314691
    const-string v5, "1"

    .line 51314692
    .line 51314693
    move-object v0, p1

    .line 51314694
    move-object v1, p2

    .line 51314695
    move-object v2, p3

    .line 51314696
    move-object v3, p0

    .line 51314697
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314698
    .line 51314699
    .line 51314700
    move-result-object p3

    .line 51314701
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314702
    .line 51314703
    if-eq p3, v0, :cond_0

    .line 51314704
    .line 51314705
    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314706
    .line 51314707
    monitor-exit p0

    .line 51314708
    return-object p3

    .line 51314709
    :cond_0
    if-nez p2, :cond_1

    .line 51314710
    .line 51314711
    :try_start_1
    const-string p1, "0"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314712
    .line 51314713
    monitor-exit p0

    .line 51314714
    return-object p1

    .line 51314715
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object p2

    .line 51314719
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p2

    .line 51314723
    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object p2

    .line 51314727
    iget-object p3, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;->a:Ljava/util/Map;

    .line 51314728
    .line 51314729
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p3

    .line 51314733
    check-cast p3, Ljava/lang/Integer;

    .line 51314734
    .line 51314735
    if-nez p3, :cond_2

    .line 51314736
    .line 51314737
    sget-object p3, Ly4k/j1;->b:Ljava/util/Random;

    .line 51314738
    .line 51314739
    const v0, 0x7fffffff

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result p3

    .line 51314746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p3

    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314752
    .line 51314753
    .line 51314754
    move-result p3

    .line 51314755
    add-int/lit8 p3, p3, 0x1

    .line 51314756
    .line 51314757
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object p3

    .line 51314761
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;->a:Ljava/util/Map;

    .line 51314762
    .line 51314763
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p2

    .line 51314770
    iget p1, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mMaxPage:I

    .line 51314771
    .line 51314772
    rem-int/2addr p2, p1

    .line 51314773
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51314777
    monitor-exit p0

    .line 51314778
    return-object p1

    .line 51314779
    :catchall_0
    move-exception p1

    .line 51314780
    monitor-exit p0

    .line 51314781
    throw p1
.end method
