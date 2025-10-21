.class public Lcom/kwai/resource/kds/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String; = "s1-11289.kwimgs.com"

.field public static d:Ljava/lang/String; = "s2-11289.kwimgs.com"

.field public static volatile e:Lcom/kwai/resource/kds/a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 327684
    .line 327685
    const-string v1, "4"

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
    const-string v0, "1"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/resource/kds/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 327704
    .line 327705
    return-void
.end method

.method public static g()Lcom/kwai/resource/kds/a;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/resource/kds/a;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/resource/kds/a;->e:Lcom/kwai/resource/kds/a;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/resource/kds/a;->e:Lcom/kwai/resource/kds/a;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/resource/kds/a;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/resource/kds/a;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/resource/kds/a;->e:Lcom/kwai/resource/kds/a;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/resource/kds/a;->e:Lcom/kwai/resource/kds/a;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 34078721
    .line 34078722
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcom/kwai/resource/kds/a;->d:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/resource/kds/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 34078721
    .line 34078722
    const-string v1, "16"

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
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object v1, Lcom/kwai/resource/kds/a;->c:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-virtual {p0, v1, p1, p2}, Lcom/kwai/resource/kds/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v1, Lcom/kwai/resource/kds/a;->d:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-virtual {p0, v1, p1, p2}, Lcom/kwai/resource/kds/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/resource/kds/a;

    .line 50593793
    .line 50593794
    const-string v5, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v1, "https://"

    .line 50593817
    .line 50593818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    .line 50593824
    const-string p1, "/kos/nlav11289/"

    .line 50593825
    .line 50593826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    iget-object p1, p0, Lcom/kwai/resource/kds/a;->a:Ljava/lang/String;

    .line 50593830
    .line 50593831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    const-string p1, "/"

    .line 50593835
    .line 50593836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string p1, ".png"

    .line 50593846
    .line 50593847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p1

    .line 50593854
    return-object p1
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    if-nez p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const-string v2, "file"

    .line 17563676
    .line 17563677
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    if-eqz v2, :cond_2

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    const-string v0, "file://"

    .line 17563688
    .line 17563689
    const-string v1, ""

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    new-instance v0, Ljava/io/File;

    .line 17563696
    .line 17563697
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    return p1

    .line 17563705
    :cond_2
    const-string p1, "https"

    .line 17563706
    .line 17563707
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    if-nez p1, :cond_4

    .line 17563712
    .line 17563713
    const-string p1, "http"

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_3

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    return v0

    .line 17563723
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17563724
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/resource/kds/a;

    .line 50593793
    .line 50593794
    const-string v5, "17"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v1, "cdn"

    .line 50593817
    .line 50593818
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/resource/kds/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    const-string/jumbo p2, "url"

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    return-object v0
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/resource/kds/a;

    .line 34209795
    .line 34209796
    const-string v2, "5"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const-string v2, ""

    .line 34209808
    .line 34209809
    if-eqz p2, :cond_7

    .line 34209810
    .line 34209811
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v3

    .line 34209815
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v3

    .line 34209819
    if-eqz v3, :cond_1

    .line 34209820
    .line 34209821
    goto/16 :goto_2

    .line 34209822
    .line 34209823
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/kwai/resource/kds/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v3

    .line 34209827
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v4

    .line 34209831
    if-nez v4, :cond_2

    .line 34209832
    .line 34209833
    return-object v3

    .line 34209834
    :cond_2
    const-string v3, "15"

    .line 34209835
    .line 34209836
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v3

    .line 34209840
    if-eqz v3, :cond_3

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    iget-object v3, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 34209844
    .line 34209845
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209846
    .line 34209847
    .line 34209848
    goto :goto_0

    .line 34209849
    :catch_0
    move-exception v3

    .line 34209850
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209851
    .line 34209852
    .line 34209853
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/resource/kds/a;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v3

    .line 34209857
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v4

    .line 34209861
    if-nez v4, :cond_4

    .line 34209862
    .line 34209863
    iget-object v4, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 34209864
    .line 34209865
    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209866
    .line 34209867
    .line 34209868
    return-object v3

    .line 34209869
    :catch_1
    move-exception v3

    .line 34209870
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_4
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/resource/kds/a;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209878
    .line 34209879
    .line 34209880
    move-result v3

    .line 34209881
    if-nez v3, :cond_5

    .line 34209882
    .line 34209883
    iget-object v3, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 34209884
    .line 34209885
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34209886
    .line 34209887
    .line 34209888
    return-object p1

    .line 34209889
    :catch_2
    move-exception p1

    .line 34209890
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209891
    .line 34209892
    .line 34209893
    :cond_5
    const-string p1, "14"

    .line 34209894
    .line 34209895
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p1

    .line 34209899
    if-eq p1, v0, :cond_6

    .line 34209900
    .line 34209901
    check-cast p1, Ljava/lang/String;

    .line 34209902
    .line 34209903
    goto :goto_1

    .line 34209904
    :cond_6
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34209905
    .line 34209906
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v0, "file"

    .line 34209910
    .line 34209911
    const-string v1, "0"

    .line 34209912
    .line 34209913
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    const-string v0, "light"

    .line 34209917
    .line 34209918
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209919
    .line 34209920
    .line 34209921
    const-string v0, "dark"

    .line 34209922
    .line 34209923
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {p0, p2, v2}, Lcom/kwai/resource/kds/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v0

    .line 34209930
    const-string v1, "normalUrl"

    .line 34209931
    .line 34209932
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209933
    .line 34209934
    .line 34209935
    const-string v0, "_dark"

    .line 34209936
    .line 34209937
    invoke-virtual {p0, p2, v0}, Lcom/kwai/resource/kds/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v1

    .line 34209941
    const-string v3, "darkUrl"

    .line 34209942
    .line 34209943
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {p0, p2, v2}, Lcom/kwai/resource/kds/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object v1

    .line 34209950
    const-string v2, "normalUrls"

    .line 34209951
    .line 34209952
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p0, p2, v0}, Lcom/kwai/resource/kds/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object v0

    .line 34209959
    const-string v1, "darkUrls"

    .line 34209960
    .line 34209961
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object p1

    .line 34209968
    :goto_1
    iget-object v0, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 34209969
    .line 34209970
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209971
    .line 34209972
    .line 34209973
    return-object p1

    .line 34209974
    :cond_7
    :goto_2
    return-object v2
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    if-eqz v2, :cond_1

    .line 34209818
    .line 34209819
    :try_start_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    const-string v3, "drawable"

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v4

    .line 34209829
    invoke-virtual {v2, p2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209833
    goto :goto_0

    .line 34209834
    :catch_0
    move-exception v2

    .line 34209835
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 34209839
    .line 34209840
    sget-object v1, Lcom/kwai/resource/kds/KidIconResIdConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconResIdConfig;

    .line 34209841
    .line 34209842
    invoke-virtual {v1, p2}, Lcom/kwai/resource/kds/KidIconResIdConfig;->findIconResId(Ljava/lang/String;)I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    :cond_2
    if-nez v1, :cond_3

    .line 34209847
    .line 34209848
    const/4 p1, 0x0

    .line 34209849
    return-object p1

    .line 34209850
    :cond_3
    sget-object v2, Lcom/kwai/resource/kds/KidIconColorConfig;->INSTANCE:Lcom/kwai/resource/kds/KidIconColorConfig;

    .line 34209851
    .line 34209852
    invoke-virtual {v2, p1, v1}, Lcom/kwai/resource/kds/KidIconColorConfig;->findIconColor(Landroid/content/Context;I)Landroid/util/Pair;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v1

    .line 34209860
    const-string v2, "file"

    .line 34209861
    .line 34209862
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v1, ""

    .line 34209866
    .line 34209867
    if-eqz p1, :cond_4

    .line 34209868
    .line 34209869
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209870
    .line 34209871
    check-cast v2, Ljava/lang/String;

    .line 34209872
    .line 34209873
    goto :goto_1

    .line 34209874
    :cond_4
    move-object v2, v1

    .line 34209875
    :goto_1
    const-string v3, "light"

    .line 34209876
    .line 34209877
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    if-eqz p1, :cond_5

    .line 34209881
    .line 34209882
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34209883
    .line 34209884
    check-cast p1, Ljava/lang/String;

    .line 34209885
    .line 34209886
    goto :goto_2

    .line 34209887
    :cond_5
    move-object p1, v1

    .line 34209888
    :goto_2
    const-string v2, "dark"

    .line 34209889
    .line 34209890
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {p0, p2, v1}, Lcom/kwai/resource/kds/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p1

    .line 34209897
    const-string v2, "normalUrl"

    .line 34209898
    .line 34209899
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209900
    .line 34209901
    .line 34209902
    const-string p1, "_dark"

    .line 34209903
    .line 34209904
    invoke-virtual {p0, p2, p1}, Lcom/kwai/resource/kds/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v2

    .line 34209908
    const-string v3, "darkUrl"

    .line 34209909
    .line 34209910
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {p0, p2, v1}, Lcom/kwai/resource/kds/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v1

    .line 34209917
    const-string v2, "normalUrls"

    .line 34209918
    .line 34209919
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p0, p2, p1}, Lcom/kwai/resource/kds/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p1

    .line 34209926
    const-string p2, "darkUrls"

    .line 34209927
    .line 34209928
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object p1

    .line 34209935
    return-object p1
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    move-object/from16 v1, p1

    .line 34799619
    .line 34799620
    move-object/from16 v2, p2

    .line 34799621
    .line 34799622
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34799623
    .line 34799624
    const-class v4, Lcom/kwai/resource/kds/a;

    .line 34799625
    .line 34799626
    const-string v5, "8"

    .line 34799627
    .line 34799628
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799629
    .line 34799630
    .line 34799631
    move-result-object v5

    .line 34799632
    if-eq v5, v3, :cond_0

    .line 34799633
    .line 34799634
    check-cast v5, Ljava/lang/String;

    .line 34799635
    .line 34799636
    return-object v5

    .line 34799637
    :cond_0
    const-string v5, "9"

    .line 34799638
    .line 34799639
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799640
    .line 34799641
    .line 34799642
    move-result-object v5

    .line 34799643
    const-string v6, "darkUrl"

    .line 34799644
    .line 34799645
    const-string v7, "normalUrl"

    .line 34799646
    .line 34799647
    const-string v8, "dark"

    .line 34799648
    .line 34799649
    const-string v9, ""

    .line 34799650
    .line 34799651
    const-string v10, "light"

    .line 34799652
    .line 34799653
    const-string v11, "0"

    .line 34799654
    .line 34799655
    const-string v12, "file"

    .line 34799656
    .line 34799657
    const-string v13, "icon"

    .line 34799658
    .line 34799659
    const/4 v15, 0x1

    .line 34799660
    const/4 v14, 0x2

    .line 34799661
    if-eq v5, v3, :cond_1

    .line 34799662
    .line 34799663
    check-cast v5, Ljava/lang/String;

    .line 34799664
    .line 34799665
    move-object/from16 v16, v3

    .line 34799666
    .line 34799667
    goto :goto_1

    .line 34799668
    :cond_1
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 34799669
    .line 34799670
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34799671
    .line 34799672
    .line 34799673
    move-object/from16 v16, v3

    .line 34799674
    .line 34799675
    invoke-static {v1, v13, v2, v15}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34799676
    .line 34799677
    .line 34799678
    move-result-object v3

    .line 34799679
    invoke-static {v1, v13, v2, v14}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-object v15

    .line 34799683
    if-eqz v3, :cond_3

    .line 34799684
    .line 34799685
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34799686
    .line 34799687
    .line 34799688
    move-result-object v17

    .line 34799689
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 34799690
    .line 34799691
    .line 34799692
    move-result v17

    .line 34799693
    if-eqz v17, :cond_3

    .line 34799694
    .line 34799695
    if-eqz v15, :cond_3

    .line 34799696
    .line 34799697
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34799698
    .line 34799699
    .line 34799700
    move-result-object v17

    .line 34799701
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 34799702
    .line 34799703
    .line 34799704
    move-result v17

    .line 34799705
    if-nez v17, :cond_2

    .line 34799706
    .line 34799707
    goto :goto_0

    .line 34799708
    :cond_2
    new-instance v14, Ljava/io/File;

    .line 34799709
    .line 34799710
    invoke-direct {v14, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34799711
    .line 34799712
    .line 34799713
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34799714
    .line 34799715
    .line 34799716
    move-result-object v3

    .line 34799717
    new-instance v14, Ljava/io/File;

    .line 34799718
    .line 34799719
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34799720
    .line 34799721
    .line 34799722
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object v14

    .line 34799726
    invoke-virtual {v0, v3}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 34799727
    .line 34799728
    .line 34799729
    move-result v15

    .line 34799730
    if-eqz v15, :cond_3

    .line 34799731
    .line 34799732
    invoke-virtual {v0, v14}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 34799733
    .line 34799734
    .line 34799735
    move-result v15

    .line 34799736
    if-eqz v15, :cond_3

    .line 34799737
    .line 34799738
    invoke-virtual {v5, v12, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799739
    .line 34799740
    .line 34799741
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799742
    .line 34799743
    .line 34799744
    invoke-virtual {v5, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799745
    .line 34799746
    .line 34799747
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34799748
    .line 34799749
    .line 34799750
    move-result-object v3

    .line 34799751
    invoke-virtual {v5, v7, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799752
    .line 34799753
    .line 34799754
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34799755
    .line 34799756
    .line 34799757
    move-result-object v3

    .line 34799758
    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799759
    .line 34799760
    .line 34799761
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34799762
    .line 34799763
    .line 34799764
    move-result-object v5

    .line 34799765
    goto :goto_1

    .line 34799766
    :cond_3
    :goto_0
    const/4 v5, 0x0

    .line 34799767
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799768
    .line 34799769
    .line 34799770
    move-result v3

    .line 34799771
    if-nez v3, :cond_4

    .line 34799772
    .line 34799773
    return-object v5

    .line 34799774
    :cond_4
    const-string v3, "10"

    .line 34799775
    .line 34799776
    invoke-static {v1, v2, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799777
    .line 34799778
    .line 34799779
    move-result-object v3

    .line 34799780
    move-object/from16 v4, v16

    .line 34799781
    .line 34799782
    if-eq v3, v4, :cond_5

    .line 34799783
    .line 34799784
    check-cast v3, Ljava/lang/String;

    .line 34799785
    .line 34799786
    goto :goto_3

    .line 34799787
    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34799788
    .line 34799789
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34799790
    .line 34799791
    .line 34799792
    const/4 v4, 0x1

    .line 34799793
    invoke-static {v1, v13, v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object v4

    .line 34799797
    const/4 v5, 0x2

    .line 34799798
    invoke-static {v1, v13, v2, v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object v1

    .line 34799802
    if-eqz v4, :cond_7

    .line 34799803
    .line 34799804
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34799805
    .line 34799806
    .line 34799807
    move-result v2

    .line 34799808
    if-eqz v2, :cond_7

    .line 34799809
    .line 34799810
    if-eqz v1, :cond_7

    .line 34799811
    .line 34799812
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34799813
    .line 34799814
    .line 34799815
    move-result v2

    .line 34799816
    if-nez v2, :cond_6

    .line 34799817
    .line 34799818
    goto :goto_2

    .line 34799819
    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799820
    .line 34799821
    .line 34799822
    move-result-object v2

    .line 34799823
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799824
    .line 34799825
    .line 34799826
    move-result-object v5

    .line 34799827
    invoke-virtual {v0, v2}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 34799828
    .line 34799829
    .line 34799830
    move-result v2

    .line 34799831
    if-eqz v2, :cond_7

    .line 34799832
    .line 34799833
    invoke-virtual {v0, v5}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 34799834
    .line 34799835
    .line 34799836
    move-result v2

    .line 34799837
    if-eqz v2, :cond_7

    .line 34799838
    .line 34799839
    invoke-virtual {v3, v12, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799840
    .line 34799841
    .line 34799842
    invoke-virtual {v3, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799843
    .line 34799844
    .line 34799845
    invoke-virtual {v3, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799846
    .line 34799847
    .line 34799848
    invoke-virtual {v3, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799849
    .line 34799850
    .line 34799851
    invoke-virtual {v3, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799852
    .line 34799853
    .line 34799854
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34799855
    .line 34799856
    .line 34799857
    move-result-object v3

    .line 34799858
    goto :goto_3

    .line 34799859
    :cond_7
    :goto_2
    const/4 v3, 0x0

    .line 34799860
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799861
    .line 34799862
    .line 34799863
    move-result v1

    .line 34799864
    if-nez v1, :cond_8

    .line 34799865
    .line 34799866
    return-object v3

    .line 34799867
    :cond_8
    const/4 v1, 0x0

    .line 34799868
    return-object v1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/resource/kds/a;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/resource/kds/a;->b:Ljava/util/Map;

    .line 17563664
    .line 17563665
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    check-cast p1, Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    const/4 v1, 0x0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    return-object v1

    .line 17563679
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 17563680
    .line 17563681
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-class v2, Lcom/google/gson/JsonObject;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17563691
    .line 17563692
    const-string v2, "normalUrl"

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    if-eqz v3, :cond_2

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    move-object v2, v1

    .line 17563710
    :goto_0
    const-string v3, "darkUrl"

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    if-eqz v4, :cond_3

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_3
    move-object v0, v1

    .line 17563728
    :goto_1
    if-eqz v2, :cond_5

    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v3

    .line 17563738
    if-eqz v3, :cond_5

    .line 17563739
    .line 17563740
    if-eqz v0, :cond_5

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v3

    .line 17563750
    if-nez v3, :cond_4

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_4
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    invoke-virtual {p0, v2}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    if-eqz v2, :cond_5

    .line 17563766
    .line 17563767
    invoke-virtual {p0, v0}, Lcom/kwai/resource/kds/a;->d(Landroid/net/Uri;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eqz v0, :cond_5

    .line 17563772
    .line 17563773
    return-object p1

    .line 17563774
    :cond_5
    :goto_2
    return-object v1
.end method
