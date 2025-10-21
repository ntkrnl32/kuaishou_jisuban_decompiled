.class public Ljwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/model/Lyrics;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/Lyrics;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/specific/lyrics/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 17825792
    new-instance v0, Ljava/util/ArrayList;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    if-eqz p0, :cond_3

    .line 17825798
    .line 17825799
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17825800
    .line 17825801
    if-eqz v1, :cond_3

    .line 17825802
    .line 17825803
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v1

    .line 17825807
    if-eqz v1, :cond_0

    .line 17825808
    .line 17825809
    goto :goto_3

    .line 17825810
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17825811
    .line 17825812
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p0

    .line 17825816
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v1

    .line 17825820
    if-eqz v1, :cond_3

    .line 17825821
    .line 17825822
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v1

    .line 17825826
    check-cast v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17825827
    .line 17825828
    new-instance v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;

    .line 17825829
    .line 17825830
    invoke-direct {v2}, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;-><init>()V

    .line 17825831
    .line 17825832
    .line 17825833
    iget v3, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17825834
    .line 17825835
    iput v3, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->a:I

    .line 17825836
    .line 17825837
    iget v3, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17825838
    .line 17825839
    iput v3, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->b:I

    .line 17825840
    .line 17825841
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 17825842
    .line 17825843
    iput-object v3, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->c:Ljava/lang/String;

    .line 17825844
    .line 17825845
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mMeta:Ljava/util/List;

    .line 17825846
    .line 17825847
    new-instance v3, Ljava/util/ArrayList;

    .line 17825848
    .line 17825849
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    if-eqz v1, :cond_2

    .line 17825853
    .line 17825854
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v4

    .line 17825858
    if-eqz v4, :cond_1

    .line 17825859
    .line 17825860
    goto :goto_2

    .line 17825861
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v1

    .line 17825865
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v4

    .line 17825869
    if-eqz v4, :cond_2

    .line 17825870
    .line 17825871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v4

    .line 17825875
    check-cast v4, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 17825876
    .line 17825877
    new-instance v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;

    .line 17825878
    .line 17825879
    invoke-direct {v5}, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;-><init>()V

    .line 17825880
    .line 17825881
    .line 17825882
    iget v6, v4, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 17825883
    .line 17825884
    iput v6, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mDuration:I

    .line 17825885
    .line 17825886
    iget v6, v4, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 17825887
    .line 17825888
    iput v6, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStart:I

    .line 17825889
    .line 17825890
    iget v4, v4, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 17825891
    .line 17825892
    iput v4, v5, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStartTextIndex:I

    .line 17825893
    .line 17825894
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825895
    .line 17825896
    .line 17825897
    goto :goto_1

    .line 17825898
    :cond_2
    :goto_2
    iput-object v3, v2, Lcom/kwai/library/widget/specific/lyrics/LyricsLine;->d:Ljava/util/List;

    .line 17825899
    .line 17825900
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825901
    .line 17825902
    .line 17825903
    goto :goto_0

    .line 17825904
    :cond_3
    :goto_3
    return-object v0
.end method
