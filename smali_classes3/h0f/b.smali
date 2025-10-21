.class public final Lh0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/b;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/b;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/b;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reportAdLogAction"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 53149696
    const-class v4, Lh0f/b;

    .line 53149697
    .line 53149698
    const-string v5, "1"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object p1

    .line 53149708
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq p1, p3, :cond_0

    .line 53149711
    .line 53149712
    return-object p1

    .line 53149713
    :cond_0
    if-eqz p2, :cond_2

    .line 53149714
    .line 53149715
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53149716
    .line 53149717
    .line 53149718
    move-result p1

    .line 53149719
    if-nez p1, :cond_1

    .line 53149720
    .line 53149721
    goto :goto_0

    .line 53149722
    :cond_1
    const/4 p1, 0x0

    .line 53149723
    goto :goto_1

    .line 53149724
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 53149725
    :goto_1
    const/4 p3, 0x0

    .line 53149726
    if-eqz p1, :cond_3

    .line 53149727
    .line 53149728
    return-object p3

    .line 53149729
    :cond_3
    iget-object p1, p0, Lh0f/b;->c:Lmwe/k;

    .line 53149730
    .line 53149731
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 53149732
    .line 53149733
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53149734
    .line 53149735
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53149736
    .line 53149737
    .line 53149738
    move-result-object p1

    .line 53149739
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53149740
    .line 53149741
    if-eqz p1, :cond_4

    .line 53149742
    .line 53149743
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149744
    .line 53149745
    goto :goto_2

    .line 53149746
    :cond_4
    move-object p1, p3

    .line 53149747
    :goto_2
    iget-object v0, p0, Lh0f/b;->b:Le0f/b;

    .line 53149748
    .line 53149749
    invoke-virtual {v0}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object v0

    .line 53149753
    const-class v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 53149754
    .line 53149755
    invoke-interface {p0, p2, v1}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53149756
    .line 53149757
    .line 53149758
    move-result-object p2

    .line 53149759
    check-cast p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 53149760
    .line 53149761
    if-eqz p2, :cond_7

    .line 53149762
    .line 53149763
    if-nez p1, :cond_5

    .line 53149764
    .line 53149765
    goto :goto_3

    .line 53149766
    :cond_5
    iget-object v1, p0, Lh0f/b;->b:Le0f/b;

    .line 53149767
    .line 53149768
    invoke-virtual {v1}, Le0f/b;->c()Z

    .line 53149769
    .line 53149770
    .line 53149771
    move-result v1

    .line 53149772
    const v2, -0x650477e4

    .line 53149773
    .line 53149774
    .line 53149775
    if-nez v1, :cond_6

    .line 53149776
    .line 53149777
    iget-object v1, p0, Lh0f/b;->b:Le0f/b;

    .line 53149778
    .line 53149779
    invoke-virtual {v1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v1

    .line 53149783
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object v1

    .line 53149787
    const-string v3, "0"

    .line 53149788
    .line 53149789
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149790
    .line 53149791
    .line 53149792
    move-result v1

    .line 53149793
    if-eqz v1, :cond_6

    .line 53149794
    .line 53149795
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149796
    .line 53149797
    .line 53149798
    move-result-object v1

    .line 53149799
    check-cast v1, Lqzd/l0;

    .line 53149800
    .line 53149801
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PHOTO_EMPTY:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 53149802
    .line 53149803
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 53149804
    .line 53149805
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149806
    .line 53149807
    .line 53149808
    const-string v5, "Tag"

    .line 53149809
    .line 53149810
    const-string v6, "reportAdLogAction"

    .line 53149811
    .line 53149812
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149813
    .line 53149814
    .line 53149815
    iget-object v5, p0, Lh0f/b;->b:Le0f/b;

    .line 53149816
    .line 53149817
    invoke-virtual {v5}, Le0f/b;->c()Z

    .line 53149818
    .line 53149819
    .line 53149820
    move-result v5

    .line 53149821
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149822
    .line 53149823
    .line 53149824
    move-result-object v5

    .line 53149825
    const-string v6, "isCoverActivity"

    .line 53149826
    .line 53149827
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53149828
    .line 53149829
    .line 53149830
    iget-object v5, p0, Lh0f/b;->b:Le0f/b;

    .line 53149831
    .line 53149832
    invoke-virtual {v5}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object v5

    .line 53149836
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 53149837
    .line 53149838
    .line 53149839
    move-result-object v5

    .line 53149840
    const-string v6, "page2"

    .line 53149841
    .line 53149842
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149843
    .line 53149844
    .line 53149845
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 53149846
    .line 53149847
    invoke-interface {v1, v3, v4}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 53149848
    .line 53149849
    .line 53149850
    :cond_6
    const v1, -0x347fe537    # -1.679093E7f

    .line 53149851
    .line 53149852
    .line 53149853
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149854
    .line 53149855
    .line 53149856
    move-result-object v1

    .line 53149857
    check-cast v1, Lqzd/m;

    .line 53149858
    .line 53149859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53149860
    .line 53149861
    .line 53149862
    move-result-object v3

    .line 53149863
    invoke-interface {v1, v3}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 53149864
    .line 53149865
    .line 53149866
    move-result-object v1

    .line 53149867
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149868
    .line 53149869
    .line 53149870
    move-result-object v2

    .line 53149871
    check-cast v2, Lqzd/l0;

    .line 53149872
    .line 53149873
    invoke-interface {v2, p1, v0, v1, p2}, Lqzd/l0;->oK(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 53149874
    .line 53149875
    .line 53149876
    :cond_7
    :goto_3
    return-object p3
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
