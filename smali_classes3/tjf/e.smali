.class public final synthetic Ltjf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ltjf/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltjf/e;

    invoke-direct {v0}, Ltjf/e;-><init>()V

    sput-object v0, Ltjf/e;->b:Ltjf/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;

    .line 17563649
    .line 17563650
    iget-object v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;->mUrl:Ljava/lang/String;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_3

    .line 17563657
    .line 17563658
    iget-object v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;->mMethod:Ljava/lang/String;

    .line 17563659
    .line 17563660
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v0

    .line 17563664
    if-eqz v0, :cond_0

    .line 17563665
    .line 17563666
    goto/16 :goto_2

    .line 17563667
    .line 17563668
    :cond_0
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;->mParams:Ljava/util/Map;

    .line 17563674
    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v2

    .line 17563689
    if-eqz v2, :cond_1

    .line 17563690
    .line 17563691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563696
    .line 17563697
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    check-cast v3, Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    check-cast v2, Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_1
    new-instance v1, Lokhttp3/Request$Builder;

    .line 17563714
    .line 17563715
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;->mUrl:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficProvinceActivateResponse;->mMethod:Ljava/lang/String;

    .line 17563725
    .line 17563726
    const-string v2, "POST"

    .line 17563727
    .line 17563728
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-eqz p1, :cond_2

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_2
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_1
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563770
    goto :goto_3

    .line 17563771
    :catch_0
    move-exception p1

    .line 17563772
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v2, "provinceActive Exception:"

    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v2

    .line 17563790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    const/4 v2, 0x0

    .line 17563798
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563799
    .line 17563800
    const-string v3, "JiangsuCmcc"

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563806
    .line 17563807
    .line 17563808
    throw p1

    .line 17563809
    :cond_3
    :goto_2
    const-string p1, ""

    .line 17563810
    .line 17563811
    :goto_3
    return-object p1
.end method
