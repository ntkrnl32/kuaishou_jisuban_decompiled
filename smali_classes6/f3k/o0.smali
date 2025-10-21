.class public final Lf3k/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/o0;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/o0;

    invoke-direct {v0}, Lf3k/o0;-><init>()V

    sput-object v0, Lf3k/o0;->a:Lf3k/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 851968
    const-class v0, Lf3k/o0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Lf3k/o0;->b:Ljava/lang/Boolean;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    sget-object v0, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 851993
    .line 851994
    const-string v2, "commentEmojiGuideRedDotClicked"

    .line 851995
    .line 851996
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    sput-object v0, Lf3k/o0;->b:Ljava/lang/Boolean;

    .line 852005
    .line 852006
    :cond_1
    sget-object v0, Lf3k/o0;->b:Ljava/lang/Boolean;

    .line 852007
    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 7

    .line 1179648
    const-class v0, Lf3k/o0;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-static {}, Lf3k/c;->o()Ljava/lang/String;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v1

    .line 1179675
    const-string v2, "PictureButtonRedDotUtils"

    .line 1179676
    .line 1179677
    const/4 v3, 0x0

    .line 1179678
    if-eqz v1, :cond_1

    .line 1179679
    .line 1179680
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179687
    .line 1179688
    .line 1179689
    const-string v5, "no hasCommentEmotionPackage = "

    .line 1179690
    .line 1179691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    new-array v4, v3, [Ljava/lang/Object;

    .line 1179702
    .line 1179703
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179704
    .line 1179705
    .line 1179706
    return v3

    .line 1179707
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v1

    .line 1179711
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v1

    .line 1179715
    if-nez v1, :cond_2

    .line 1179716
    .line 1179717
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    new-array v1, v3, [Ljava/lang/Object;

    .line 1179722
    .line 1179723
    const-string v4, "emotion is not Available"

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179726
    .line 1179727
    .line 1179728
    return v3

    .line 1179729
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/h;->D(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    if-eqz v1, :cond_3

    .line 1179738
    .line 1179739
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v1

    .line 1179743
    if-eqz v1, :cond_3

    .line 1179744
    .line 1179745
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v1

    .line 1179749
    goto :goto_0

    .line 1179750
    :cond_3
    const/4 v1, 0x0

    .line 1179751
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v4

    .line 1179755
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179756
    .line 1179757
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179758
    .line 1179759
    .line 1179760
    const-string v6, " hasCommentEmotionPackage id = "

    .line 1179761
    .line 1179762
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179766
    .line 1179767
    .line 1179768
    const-string v0, " count = "

    .line 1179769
    .line 1179770
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v0

    .line 1179780
    new-array v5, v3, [Ljava/lang/Object;

    .line 1179781
    .line 1179782
    invoke-virtual {v4, v2, v0, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179783
    .line 1179784
    .line 1179785
    if-lez v1, :cond_4

    .line 1179786
    .line 1179787
    const/4 v3, 0x1

    .line 1179788
    :cond_4
    return v3
.end method

.method public final c(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V
    .locals 2

    .line 17235968
    const-class v0, Lf3k/o0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a()V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_1
    return-void
.end method

.method public final d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 6

    .line 17825792
    const-class v0, Lf3k/o0;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    const-string v0, "arguments"

    .line 17825812
    .line 17825813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-static {}, Lf3k/c;->o()Ljava/lang/String;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    invoke-static {}, Lf3k/c;->f()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v1

    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    if-eqz v1, :cond_2

    .line 17825826
    .line 17825827
    invoke-virtual {p0}, Lf3k/o0;->b()Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    if-eqz v1, :cond_2

    .line 17825832
    .line 17825833
    iget-boolean v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 17825834
    .line 17825835
    const/4 v3, 0x1

    .line 17825836
    const-string v4, "PictureButtonRedDotUtils"

    .line 17825837
    .line 17825838
    if-eqz v1, :cond_1

    .line 17825839
    .line 17825840
    invoke-virtual {p0}, Lf3k/o0;->a()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v1

    .line 17825844
    if-nez v1, :cond_1

    .line 17825845
    .line 17825846
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825851
    .line 17825852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825853
    .line 17825854
    .line 17825855
    const-string v5, " isShowEmotionTabById  not click dot ID = "

    .line 17825856
    .line 17825857
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    new-array v1, v2, [Ljava/lang/Object;

    .line 17825868
    .line 17825869
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825870
    .line 17825871
    .line 17825872
    return v3

    .line 17825873
    :cond_1
    iget-boolean v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 17825874
    .line 17825875
    if-eqz v1, :cond_2

    .line 17825876
    .line 17825877
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromClickEmotionRedDot:Z

    .line 17825878
    .line 17825879
    if-eqz p1, :cond_2

    .line 17825880
    .line 17825881
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825888
    .line 17825889
    .line 17825890
    const-string v5, " isShowEmotionTabById click dot ID = "

    .line 17825891
    .line 17825892
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v0

    .line 17825902
    new-array v1, v2, [Ljava/lang/Object;

    .line 17825903
    .line 17825904
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825905
    .line 17825906
    .line 17825907
    return v3

    .line 17825908
    :cond_2
    return v2
.end method

.method public final e(Lcom/kwai/library/widget/textview/KwaiBadgeView;)Z
    .locals 3

    .line 17235968
    const-class v0, Lf3k/o0;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-nez v2, :cond_1

    .line 17235996
    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v2, 0x0

    .line 17236000
    :goto_0
    if-nez v2, :cond_2

    .line 17236001
    .line 17236002
    return v1

    .line 17236003
    :cond_2
    if-eqz p1, :cond_4

    .line 17236004
    .line 17236005
    iget p1, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 17236006
    .line 17236007
    and-int/2addr p1, v0

    .line 17236008
    if-ne p1, v0, :cond_3

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_3
    const/4 v0, 0x0

    .line 17236012
    :goto_1
    move v1, v0

    .line 17236013
    :cond_4
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 327680
    const-class v0, Lf3k/o0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lf3k/o0;->a()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    invoke-static {}, Lf3k/c;->f()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-virtual {p0}, Lf3k/o0;->b()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    const/4 v0, 0x1

    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    const/4 v0, 0x0

    .line 327720
    :goto_0
    return v0
.end method

.method public final g(Lcom/kwai/library/widget/textview/KwaiBadgeView;Lkbg/o0;)V
    .locals 2

    .line 33751040
    const-class v0, Lf3k/o0;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lf3k/o0;->a()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    if-eqz p2, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    const/4 p2, 0x0

    .line 33751059
    const/4 v0, 0x1

    .line 33751060
    if-eqz p1, :cond_2

    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v1

    .line 33751066
    if-ne v1, v0, :cond_2

    .line 33751067
    .line 33751068
    const/4 p2, 0x1

    .line 33751069
    :cond_2
    if-eqz p2, :cond_4

    .line 33751070
    .line 33751071
    if-eqz p1, :cond_3

    .line 33751072
    .line 33751073
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a()V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_3
    sget-object p1, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 33751077
    .line 33751078
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    const-string p2, "commentEmojiGuideRedDotClicked"

    .line 33751083
    .line 33751084
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751088
    .line 33751089
    .line 33751090
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751091
    .line 33751092
    sput-object p1, Lf3k/o0;->b:Ljava/lang/Boolean;

    .line 33751093
    .line 33751094
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33751095
    .line 33751096
    new-instance p2, Lbij/c;

    .line 33751097
    .line 33751098
    invoke-direct {p2, v0}, Lbij/c;-><init>(Z)V

    .line 33751099
    .line 33751100
    .line 33751101
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33751102
    .line 33751103
    .line 33751104
    :cond_4
    return-void
.end method

.method public final h(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V
    .locals 3

    .line 17235968
    const-class v0, Lf3k/o0;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-nez v2, :cond_1

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    :goto_0
    if-nez v2, :cond_3

    .line 17235993
    .line 17235994
    if-nez p1, :cond_2

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_4
    return-void
.end method
