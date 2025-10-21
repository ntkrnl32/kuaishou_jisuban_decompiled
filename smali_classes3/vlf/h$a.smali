.class public final Lvlf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvlf/h;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvlf/h;


# direct methods
.method public constructor <init>(Lvlf/h;)V
    .locals 0

    iput-object p1, p0, Lvlf/h$a;->b:Lvlf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;

    .line 18546689
    .line 18546690
    const-class v0, Lvlf/h$a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_5

    .line 18546701
    .line 18546702
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getFunctionName()Ljava/lang/String;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    if-eqz v0, :cond_d

    .line 18546707
    .line 18546708
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v1

    .line 18546712
    const-string v2, "mFragment"

    .line 18546713
    .line 18546714
    const-string v3, "mPhoto.mEntity"

    .line 18546715
    .line 18546716
    const-string v4, "mPhoto"

    .line 18546717
    .line 18546718
    const/4 v5, 0x0

    .line 18546719
    sparse-switch v1, :sswitch_data_0

    .line 18546720
    .line 18546721
    .line 18546722
    goto/16 :goto_5

    .line 18546723
    .line 18546724
    :sswitch_0
    const-string p1, "deleteCurrentTKCard"

    .line 18546725
    .line 18546726
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result p1

    .line 18546730
    if-nez p1, :cond_1

    .line 18546731
    .line 18546732
    goto/16 :goto_5

    .line 18546733
    .line 18546734
    :cond_1
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 18546735
    .line 18546736
    iget-object v0, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546737
    .line 18546738
    iget-object v0, v0, Lvlf/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546739
    .line 18546740
    if-nez v0, :cond_2

    .line 18546741
    .line 18546742
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546743
    .line 18546744
    .line 18546745
    goto :goto_0

    .line 18546746
    :cond_2
    move-object v5, v0

    .line 18546747
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v0

    .line 18546751
    const-string v1, "mPhoto.photoId"

    .line 18546752
    .line 18546753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {p1, v0}, Lqq7/a;->a(Ljava/lang/String;)V

    .line 18546757
    .line 18546758
    .line 18546759
    goto/16 :goto_5

    .line 18546760
    .line 18546761
    :sswitch_1
    const-string p1, "logClickAction"

    .line 18546762
    .line 18546763
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result p1

    .line 18546767
    if-eqz p1, :cond_d

    .line 18546768
    .line 18546769
    sget-object p1, Lqq7/a;->a:Lqq7/a;

    .line 18546770
    .line 18546771
    iget-object v0, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546772
    .line 18546773
    iget-object v0, v0, Lvlf/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546774
    .line 18546775
    if-nez v0, :cond_3

    .line 18546776
    .line 18546777
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    move-object v0, v5

    .line 18546781
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546782
    .line 18546783
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    iget-object v1, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546787
    .line 18546788
    iget-object v1, v1, Lvlf/h;->w:Leqc/f;

    .line 18546789
    .line 18546790
    if-nez v1, :cond_4

    .line 18546791
    .line 18546792
    const-string v1, "mPosition"

    .line 18546793
    .line 18546794
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546795
    .line 18546796
    .line 18546797
    goto :goto_1

    .line 18546798
    :cond_4
    move-object v5, v1

    .line 18546799
    :goto_1
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v1

    .line 18546803
    const-string v2, "mPosition.get()"

    .line 18546804
    .line 18546805
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    check-cast v1, Ljava/lang/Number;

    .line 18546809
    .line 18546810
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v1

    .line 18546814
    invoke-virtual {p1, v0, v1}, Lqq7/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18546815
    .line 18546816
    .line 18546817
    goto/16 :goto_5

    .line 18546818
    .line 18546819
    :sswitch_2
    const-string v1, "saveJsonContent"

    .line 18546820
    .line 18546821
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v0

    .line 18546825
    if-nez v0, :cond_5

    .line 18546826
    .line 18546827
    goto/16 :goto_5

    .line 18546828
    .line 18546829
    :cond_5
    sget-object v0, Lqq7/a;->a:Lqq7/a;

    .line 18546830
    .line 18546831
    iget-object v1, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546832
    .line 18546833
    iget-object v1, v1, Lvlf/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546834
    .line 18546835
    if-nez v1, :cond_6

    .line 18546836
    .line 18546837
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546838
    .line 18546839
    .line 18546840
    goto :goto_2

    .line 18546841
    :cond_6
    move-object v5, v1

    .line 18546842
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object p1

    .line 18546846
    invoke-virtual {v0, v5, p1}, Lqq7/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    goto :goto_5

    .line 18546850
    :sswitch_3
    const-string v1, "logNativeClickEvent"

    .line 18546851
    .line 18546852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v0

    .line 18546856
    if-nez v0, :cond_7

    .line 18546857
    .line 18546858
    goto :goto_5

    .line 18546859
    :cond_7
    sget-object v0, Lqq7/a;->a:Lqq7/a;

    .line 18546860
    .line 18546861
    iget-object v1, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546862
    .line 18546863
    iget-object v1, v1, Lvlf/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546864
    .line 18546865
    if-nez v1, :cond_8

    .line 18546866
    .line 18546867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546868
    .line 18546869
    .line 18546870
    move-object v1, v5

    .line 18546871
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546872
    .line 18546873
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object p1

    .line 18546880
    iget-object v3, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546881
    .line 18546882
    iget-object v3, v3, Lvlf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546883
    .line 18546884
    if-nez v3, :cond_9

    .line 18546885
    .line 18546886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    goto :goto_3

    .line 18546890
    :cond_9
    move-object v5, v3

    .line 18546891
    :goto_3
    invoke-virtual {v0, v1, p1, v5}, Lqq7/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V

    .line 18546892
    .line 18546893
    .line 18546894
    goto :goto_5

    .line 18546895
    :sswitch_4
    const-string v1, "logNativeShowEvent"

    .line 18546896
    .line 18546897
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v0

    .line 18546901
    if-nez v0, :cond_a

    .line 18546902
    .line 18546903
    goto :goto_5

    .line 18546904
    :cond_a
    sget-object v0, Lqq7/a;->a:Lqq7/a;

    .line 18546905
    .line 18546906
    iget-object v1, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546907
    .line 18546908
    iget-object v1, v1, Lvlf/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546909
    .line 18546910
    if-nez v1, :cond_b

    .line 18546911
    .line 18546912
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    move-object v1, v5

    .line 18546916
    :cond_b
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546917
    .line 18546918
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546919
    .line 18546920
    .line 18546921
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object p1

    .line 18546925
    iget-object v3, p0, Lvlf/h$a;->b:Lvlf/h;

    .line 18546926
    .line 18546927
    iget-object v3, v3, Lvlf/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546928
    .line 18546929
    if-nez v3, :cond_c

    .line 18546930
    .line 18546931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546932
    .line 18546933
    .line 18546934
    goto :goto_4

    .line 18546935
    :cond_c
    move-object v5, v3

    .line 18546936
    :goto_4
    invoke-virtual {v0, v1, p1, v5}, Lqq7/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V

    .line 18546937
    .line 18546938
    .line 18546939
    :cond_d
    :goto_5
    return-void

    .line 18546940
    :sswitch_data_0
    .sparse-switch
        -0x1f07649e -> :sswitch_4
        -0x880f333 -> :sswitch_3
        0x3b8c10b4 -> :sswitch_2
        0x60a5fbfa -> :sswitch_1
        0x72f25cf5 -> :sswitch_0
    .end sparse-switch
.end method
