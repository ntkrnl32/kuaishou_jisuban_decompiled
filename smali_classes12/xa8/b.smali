.class public final Lxa8/b;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lxa8/b;->b(Lb4k/d;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lb4k/d;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lxa8/b;->b(Lb4k/d;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;",
            ">;)",
            "Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lxa8/b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const-string v0, "response"

    .line 17694736
    .line 17694737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p1

    .line 17694744
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->getPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    if-eqz v0, :cond_3

    .line 17694751
    .line 17694752
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getContent()Lcom/google/gson/JsonElement;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    if-eqz v1, :cond_3

    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getContent()Lcom/google/gson/JsonElement;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    if-eqz v1, :cond_1

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getPopupType()I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v1

    .line 17694773
    const/4 v2, 0x2

    .line 17694774
    const/4 v3, 0x0

    .line 17694775
    if-ne v1, v2, :cond_2

    .line 17694776
    .line 17694777
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694778
    .line 17694779
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getContent()Lcom/google/gson/JsonElement;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    const-class v2, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    .line 17694784
    .line 17694785
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694790
    .line 17694791
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setDialogPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :catchall_0
    move-exception v0

    .line 17694796
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setDialogPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;)V

    .line 17694797
    .line 17694798
    .line 17694799
    throw v0

    .line 17694800
    :catch_0
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setDialogPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;)V

    .line 17694801
    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getPopupType()I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v1

    .line 17694808
    const/4 v2, 0x1

    .line 17694809
    if-ne v1, v2, :cond_3

    .line 17694810
    .line 17694811
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->getContent()Lcom/google/gson/JsonElement;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    const-class v2, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;

    .line 17694818
    .line 17694819
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v0

    .line 17694823
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694824
    .line 17694825
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setToastPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;)V

    .line 17694826
    .line 17694827
    .line 17694828
    goto :goto_0

    .line 17694829
    :catchall_1
    move-exception v0

    .line 17694830
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setToastPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;)V

    .line 17694831
    .line 17694832
    .line 17694833
    throw v0

    .line 17694834
    :catch_1
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->setToastPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;)V

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_3
    :goto_0
    const-string v0, "applyResponse"

    .line 17694838
    .line 17694839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    return-object p1
.end method
