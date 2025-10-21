.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$b$a;->c:Ljava/util/List;

    .line 2162702
    .line 2162703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 2162707
    .line 2162708
    const-string v3, "7"

    .line 2162709
    .line 2162710
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v2

    .line 2162714
    if-eqz v2, :cond_1

    .line 2162715
    .line 2162716
    goto/16 :goto_1

    .line 2162717
    .line 2162718
    :cond_1
    if-eqz v1, :cond_a

    .line 2162719
    .line 2162720
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v2

    .line 2162724
    const/4 v3, 0x0

    .line 2162725
    const/4 v4, 0x0

    .line 2162726
    :goto_0
    if-ge v4, v2, :cond_a

    .line 2162727
    .line 2162728
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v5

    .line 2162732
    check-cast v5, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 2162733
    .line 2162734
    if-eqz v5, :cond_9

    .line 2162735
    .line 2162736
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v6

    .line 2162740
    const-string v7, "Push.webserver.Serial.FollowUpdate"

    .line 2162741
    .line 2162742
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v6

    .line 2162746
    if-eqz v6, :cond_9

    .line 2162747
    .line 2162748
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v1

    .line 2162752
    if-nez v1, :cond_2

    .line 2162753
    .line 2162754
    goto/16 :goto_1

    .line 2162755
    .line 2162756
    :cond_2
    const-string v2, "it.data ?: return"

    .line 2162757
    .line 2162758
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v4, "\u63a5\u6536\u97f3\u4e50\u8f6c\u76d8\u6570\u636e data: "

    .line 2162767
    .line 2162768
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    new-instance v4, Ljava/lang/String;

    .line 2162772
    .line 2162773
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2162774
    .line 2162775
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2162776
    .line 2162777
    .line 2162778
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v2

    .line 2162785
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v2

    .line 2162792
    if-eqz v2, :cond_3

    .line 2162793
    .line 2162794
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v2

    .line 2162798
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v2

    .line 2162802
    if-eqz v2, :cond_3

    .line 2162803
    .line 2162804
    const v2, 0x7f120626

    .line 2162805
    .line 2162806
    .line 2162807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v6, "\u63a5\u6536\u97f3\u4e50\u8f6c\u76d8\u6570\u636e: "

    .line 2162813
    .line 2162814
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    new-instance v6, Ljava/lang/String;

    .line 2162818
    .line 2162819
    invoke-direct {v6, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v4

    .line 2162829
    invoke-static {v2, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_3
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 2162833
    .line 2162834
    invoke-direct {v2, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2162835
    .line 2162836
    .line 2162837
    const-class v1, Lcom/kwai/feature/api/corona/api/SerialUpdateResponse;

    .line 2162838
    .line 2162839
    invoke-static {v2, v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    check-cast v1, Lcom/kwai/feature/api/corona/api/SerialUpdateResponse;

    .line 2162844
    .line 2162845
    if-eqz v1, :cond_a

    .line 2162846
    .line 2162847
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->x:Leqe/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162848
    .line 2162849
    const-string v4, "mSlidePlayViewModel"

    .line 2162850
    .line 2162851
    const/4 v5, 0x0

    .line 2162852
    const/4 v6, 0x1

    .line 2162853
    if-eqz v2, :cond_5

    .line 2162854
    .line 2162855
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/SerialUpdateResponse;->getSerialId()Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v7

    .line 2162859
    iget-object v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162860
    .line 2162861
    if-nez v8, :cond_4

    .line 2162862
    .line 2162863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162864
    .line 2162865
    .line 2162866
    move-object v8, v5

    .line 2162867
    :cond_4
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v8

    .line 2162871
    const-string v9, "mSlidePlayViewModel\n    \u2026       .feedPageListItems"

    .line 2162872
    .line 2162873
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v2, v7, v8}, Leqe/l;->d(Ljava/lang/String;Ljava/util/List;)Z

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v2

    .line 2162880
    if-ne v2, v6, :cond_5

    .line 2162881
    .line 2162882
    const/4 v3, 0x1

    .line 2162883
    :cond_5
    if-eqz v3, :cond_6

    .line 2162884
    .line 2162885
    const-string v1, "\u547d\u4e2d\u91cd\u590d\u5408\u96c6\u8fc7\u6ee4"

    .line 2162886
    .line 2162887
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 2162888
    .line 2162889
    .line 2162890
    goto :goto_1

    .line 2162891
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/SerialUpdateResponse;->getPhotoId()Ljava/lang/String;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v1

    .line 2162895
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162896
    .line 2162897
    if-nez v2, :cond_7

    .line 2162898
    .line 2162899
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162900
    .line 2162901
    .line 2162902
    move-object v2, v5

    .line 2162903
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v2

    .line 2162907
    if-eqz v2, :cond_8

    .line 2162908
    .line 2162909
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v5

    .line 2162913
    :cond_8
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Le(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2162914
    .line 2162915
    .line 2162916
    goto :goto_1

    .line 2162917
    :catch_0
    move-exception v0

    .line 2162918
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2162919
    .line 2162920
    .line 2162921
    goto :goto_1

    .line 2162922
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 2162923
    .line 2162924
    goto/16 :goto_0

    .line 2162925
    .line 2162926
    :cond_a
    :goto_1
    return-void
.end method
