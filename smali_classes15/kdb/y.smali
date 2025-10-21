.class public final Lkdb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lkdb/y;->b:Ljava/lang/String;

    iput-object p2, p0, Lkdb/y;->c:Ljava/lang/String;

    iput-object p3, p0, Lkdb/y;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lkdb/y;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lkdb/y;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "emit"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v2, Lkdb/x;->c:Lkdb/x$a;

    .line 17563669
    .line 17563670
    if-nez v2, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    invoke-virtual {v2, v1}, Lkdb/x$a;->e(Leek/u;)V

    .line 17563674
    .line 17563675
    .line 17563676
    :goto_0
    sget-object v2, Lkdb/y$a;->a:Lkdb/y$a;

    .line 17563677
    .line 17563678
    invoke-interface {v1, v2}, Leek/u;->setCancellable(Lhek/f;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v1, v0, Lkdb/y;->b:Ljava/lang/String;

    .line 17563682
    .line 17563683
    const/4 v2, 0x1

    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    if-eqz v1, :cond_3

    .line 17563686
    .line 17563687
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-lez v1, :cond_2

    .line 17563692
    .line 17563693
    const/4 v1, 0x1

    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_2
    const/4 v1, 0x0

    .line 17563696
    :goto_1
    if-ne v1, v2, :cond_3

    .line 17563697
    .line 17563698
    const/4 v1, 0x1

    .line 17563699
    goto :goto_2

    .line 17563700
    :cond_3
    const/4 v1, 0x0

    .line 17563701
    :goto_2
    const/4 v4, 0x0

    .line 17563702
    if-eqz v1, :cond_4

    .line 17563703
    .line 17563704
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563705
    .line 17563706
    iget-object v5, v0, Lkdb/y;->b:Ljava/lang/String;

    .line 17563707
    .line 17563708
    new-instance v6, Lkdb/y$b;

    .line 17563709
    .line 17563710
    invoke-direct {v6}, Lkdb/y$b;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v6

    .line 17563717
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    const-string v5, "KWAI_GSON.fromJson(media\u2026ist<Distance>>() {}.type)"

    .line 17563722
    .line 17563723
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    check-cast v1, Ljava/util/List;

    .line 17563727
    .line 17563728
    invoke-static {v1}, Lodb/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    move-object v8, v1

    .line 17563733
    goto :goto_3

    .line 17563734
    :cond_4
    move-object v8, v4

    .line 17563735
    :goto_3
    const-string v1, "contentCreation"

    .line 17563736
    .line 17563737
    invoke-static {v1}, Lfc9/a;->a(Ljava/lang/String;)Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v7

    .line 17563741
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v6, "locationRecommendNew() location = "

    .line 17563751
    .line 17563752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v6, ", extra = "

    .line 17563759
    .line 17563760
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v6, v0, Lkdb/y;->c:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v6, ",  mediaLocations = "

    .line 17563769
    .line 17563770
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v5

    .line 17563780
    new-array v6, v3, [Ljava/lang/Object;

    .line 17563781
    .line 17563782
    const-string v9, "PoiPickerLocationManager"

    .line 17563783
    .line 17563784
    invoke-virtual {v1, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v5, v0, Lkdb/y;->d:Ljava/lang/String;

    .line 17563788
    .line 17563789
    const-string v6, "nearby"

    .line 17563790
    .line 17563791
    iget-object v9, v0, Lkdb/y;->c:Ljava/lang/String;

    .line 17563792
    .line 17563793
    sget-object v1, Lkdb/x;->c:Lkdb/x$a;

    .line 17563794
    .line 17563795
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-boolean v14, v0, Lkdb/y;->e:Z

    .line 17563799
    .line 17563800
    sget-object v10, Ldc9/s;->a:Ldc9/s;

    .line 17563801
    .line 17563802
    const-class v10, Ldc9/s;

    .line 17563803
    .line 17563804
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v11

    .line 17563808
    if-eqz v11, :cond_5

    .line 17563809
    .line 17563810
    const/4 v11, 0x7

    .line 17563811
    new-array v11, v11, [Ljava/lang/Object;

    .line 17563812
    .line 17563813
    aput-object v5, v11, v3

    .line 17563814
    .line 17563815
    aput-object v6, v11, v2

    .line 17563816
    .line 17563817
    const/4 v2, 0x2

    .line 17563818
    aput-object v7, v11, v2

    .line 17563819
    .line 17563820
    const/4 v2, 0x3

    .line 17563821
    aput-object v8, v11, v2

    .line 17563822
    .line 17563823
    const/4 v2, 0x4

    .line 17563824
    aput-object v9, v11, v2

    .line 17563825
    .line 17563826
    const/4 v2, 0x5

    .line 17563827
    aput-object v1, v11, v2

    .line 17563828
    .line 17563829
    const/4 v2, 0x6

    .line 17563830
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v3

    .line 17563834
    aput-object v3, v11, v2

    .line 17563835
    .line 17563836
    const-string v2, "3"

    .line 17563837
    .line 17563838
    invoke-static {v11, v4, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v2

    .line 17563842
    if-eqz v2, :cond_5

    .line 17563843
    .line 17563844
    goto :goto_4

    .line 17563845
    :cond_5
    const-string v2, "poiBiz"

    .line 17563846
    .line 17563847
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    const-string v2, "poiSubBiz"

    .line 17563851
    .line 17563852
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563853
    .line 17563854
    .line 17563855
    const-string v2, "resultCallback"

    .line 17563856
    .line 17563857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563858
    .line 17563859
    .line 17563860
    const/4 v10, 0x0

    .line 17563861
    const/4 v11, 0x0

    .line 17563862
    const/4 v12, 0x0

    .line 17563863
    sget-object v13, Ldc9/s;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 17563864
    .line 17563865
    const/16 v15, 0xe0

    .line 17563866
    .line 17563867
    const/16 v16, 0x0

    .line 17563868
    .line 17563869
    invoke-static/range {v5 .. v16}, Lcom/kwai/framework/poi/manager/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZILjava/lang/Object;)Lzb9/a$a;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object v2

    .line 17563873
    invoke-virtual {v2}, Lzb9/a$a;->a()Lzb9/a;

    .line 17563874
    .line 17563875
    .line 17563876
    move-result-object v2

    .line 17563877
    invoke-static {v2, v1}, Lcom/kwai/framework/poi/manager/c;->b(Lzb9/a;Lwb9/g;)V

    .line 17563878
    .line 17563879
    .line 17563880
    :goto_4
    return-void
.end method
