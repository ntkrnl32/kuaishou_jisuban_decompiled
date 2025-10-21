.class public final Lof8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lof8/k;
    .locals 5

    .line 17694720
    const-class v0, Lof8/h;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lof8/k;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    if-eqz p0, :cond_2

    .line 17694737
    .line 17694738
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-nez v0, :cond_1

    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    const/4 v0, 0x0

    .line 17694746
    goto :goto_1

    .line 17694747
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17694748
    :goto_1
    if-eqz v0, :cond_3

    .line 17694749
    .line 17694750
    return-object v1

    .line 17694751
    :cond_3
    const/16 v0, 0x8

    .line 17694752
    .line 17694753
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p0

    .line 17694757
    const-string v0, "decode(routerExtraInfo, Base64.URL_SAFE)"

    .line 17694758
    .line 17694759
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17694763
    .line 17694764
    new-instance v2, Ljava/lang/String;

    .line 17694765
    .line 17694766
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17694767
    .line 17694768
    .line 17694769
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694770
    .line 17694771
    const-class v0, Lof8/k;

    .line 17694772
    .line 17694773
    invoke-virtual {p0, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p0

    .line 17694777
    move-object v0, p0

    .line 17694778
    check-cast v0, Lof8/k;

    .line 17694779
    .line 17694780
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17694781
    .line 17694782
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    const-string v4, "routerExtraInfo: "

    .line 17694788
    .line 17694789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    check-cast p0, Lof8/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694803
    .line 17694804
    move-object v1, p0

    .line 17694805
    goto :goto_2

    .line 17694806
    :catch_0
    move-exception p0

    .line 17694807
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17694808
    .line 17694809
    const-string v2, "parseExtraInfo error"

    .line 17694810
    .line 17694811
    invoke-static {v0, v2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :goto_2
    return-object v1
.end method
