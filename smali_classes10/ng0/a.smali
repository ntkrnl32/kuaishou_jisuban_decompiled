.class public Lng0/a;
.super Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public We(ILorg/json/JSONObject;)V
    .locals 9

    .line 34078720
    const-class v0, Lng0/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/commercial/search/b;->h()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    iget-object v2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078740
    .line 34078741
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 34078742
    .line 34078743
    iget-object v4, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078744
    .line 34078745
    const/16 v5, 0x64

    .line 34078746
    .line 34078747
    iget-object v6, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34078748
    .line 34078749
    if-eqz v6, :cond_1

    .line 34078750
    .line 34078751
    iget v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdFeedSize:I

    .line 34078752
    .line 34078753
    if-lt v6, v0, :cond_1

    .line 34078754
    .line 34078755
    const/4 v0, 0x1

    .line 34078756
    const/4 v7, 0x1

    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const/4 v0, 0x0

    .line 34078759
    const/4 v7, 0x0

    .line 34078760
    :goto_0
    if-eqz p2, :cond_2

    .line 34078761
    .line 34078762
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p2

    .line 34078774
    goto :goto_1

    .line 34078775
    :cond_2
    const/4 p2, 0x0

    .line 34078776
    :goto_1
    move-object v8, p2

    .line 34078777
    move v6, p1

    .line 34078778
    invoke-interface/range {v1 .. v8}, Lwl8/a;->yr0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;Lcom/yxcorp/gifshow/entity/QPhoto;IIZLcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078779
    .line 34078780
    .line 34078781
    goto :goto_2

    .line 34078782
    :catchall_0
    move-exception p1

    .line 34078783
    const-string p2, "SearchAdTKInitPresenter"

    .line 34078784
    .line 34078785
    const-string v0, "reportSearchClientLog"

    .line 34078786
    .line 34078787
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078788
    .line 34078789
    .line 34078790
    :goto_2
    return-void
.end method
