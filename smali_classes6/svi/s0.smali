.class public Lsvi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(ILandroid/widget/TextView;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 12

    .line 70516736
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 70516737
    .line 70516738
    .line 70516739
    move-result v0

    .line 70516740
    new-instance v1, Landroid/graphics/Paint;

    .line 70516741
    .line 70516742
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 70516743
    .line 70516744
    .line 70516745
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 70516746
    .line 70516747
    .line 70516748
    move-result v2

    .line 70516749
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70516750
    .line 70516751
    .line 70516752
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70516753
    .line 70516754
    .line 70516755
    move-result v2

    .line 70516756
    const/high16 v3, 0x41700000    # 15.0f

    .line 70516757
    .line 70516758
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 70516759
    .line 70516760
    .line 70516761
    move-result v3

    .line 70516762
    int-to-float v3, v3

    .line 70516763
    const-string v4, "..."

    .line 70516764
    .line 70516765
    const/4 v5, 0x0

    .line 70516766
    const/4 v6, 0x1

    .line 70516767
    if-ne v0, v6, :cond_2

    .line 70516768
    .line 70516769
    add-float/2addr v2, v3

    .line 70516770
    int-to-float v0, p0

    .line 70516771
    cmpl-float v0, v2, v0

    .line 70516772
    .line 70516773
    if-lez v0, :cond_1

    .line 70516774
    .line 70516775
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70516776
    .line 70516777
    .line 70516778
    move-result v0

    .line 70516779
    :goto_0
    if-lez v0, :cond_5

    .line 70516780
    .line 70516781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70516782
    .line 70516783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516784
    .line 70516785
    .line 70516786
    invoke-virtual {p2, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70516787
    .line 70516788
    .line 70516789
    move-result-object v6

    .line 70516790
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70516791
    .line 70516792
    .line 70516793
    const-string v6, "...  "

    .line 70516794
    .line 70516795
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516796
    .line 70516797
    .line 70516798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516799
    .line 70516800
    .line 70516801
    move-result-object v2

    .line 70516802
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70516803
    .line 70516804
    .line 70516805
    move-result v2

    .line 70516806
    add-float/2addr v2, v3

    .line 70516807
    float-to-double v6, v2

    .line 70516808
    int-to-double v8, p0

    .line 70516809
    const-wide v10, 0x3feccccccccccccdL    # 0.9

    .line 70516810
    .line 70516811
    .line 70516812
    .line 70516813
    .line 70516814
    mul-double v8, v8, v10

    .line 70516815
    .line 70516816
    cmpg-double v2, v6, v8

    .line 70516817
    .line 70516818
    if-gtz v2, :cond_0

    .line 70516819
    .line 70516820
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 70516821
    .line 70516822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516823
    .line 70516824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516825
    .line 70516826
    .line 70516827
    invoke-virtual {p2, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70516828
    .line 70516829
    .line 70516830
    move-result-object p2

    .line 70516831
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70516832
    .line 70516833
    .line 70516834
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516835
    .line 70516836
    .line 70516837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516838
    .line 70516839
    .line 70516840
    move-result-object p2

    .line 70516841
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70516842
    .line 70516843
    .line 70516844
    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70516845
    .line 70516846
    .line 70516847
    move-result-object p0

    .line 70516848
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70516849
    .line 70516850
    .line 70516851
    goto/16 :goto_2

    .line 70516852
    .line 70516853
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 70516854
    .line 70516855
    goto :goto_0

    .line 70516856
    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 70516857
    .line 70516858
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70516859
    .line 70516860
    .line 70516861
    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70516862
    .line 70516863
    .line 70516864
    move-result-object p0

    .line 70516865
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70516866
    .line 70516867
    .line 70516868
    goto :goto_2

    .line 70516869
    :cond_2
    const/4 v6, 0x2

    .line 70516870
    if-ne v0, v6, :cond_5

    .line 70516871
    .line 70516872
    add-float/2addr v2, v3

    .line 70516873
    float-to-double v6, v2

    .line 70516874
    const-wide v8, 0x3ffe666666666666L    # 1.9

    .line 70516875
    .line 70516876
    .line 70516877
    .line 70516878
    .line 70516879
    int-to-double v10, p0

    .line 70516880
    mul-double v10, v10, v8

    .line 70516881
    .line 70516882
    cmpl-double p0, v6, v10

    .line 70516883
    .line 70516884
    if-lez p0, :cond_4

    .line 70516885
    .line 70516886
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70516887
    .line 70516888
    .line 70516889
    move-result p0

    .line 70516890
    :goto_1
    if-lez p0, :cond_5

    .line 70516891
    .line 70516892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516893
    .line 70516894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516895
    .line 70516896
    .line 70516897
    invoke-virtual {p2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70516898
    .line 70516899
    .line 70516900
    move-result-object v2

    .line 70516901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70516902
    .line 70516903
    .line 70516904
    const-string v2, "...    "

    .line 70516905
    .line 70516906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516907
    .line 70516908
    .line 70516909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516910
    .line 70516911
    .line 70516912
    move-result-object v0

    .line 70516913
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70516914
    .line 70516915
    .line 70516916
    move-result v0

    .line 70516917
    add-float/2addr v0, v3

    .line 70516918
    float-to-double v6, v0

    .line 70516919
    cmpg-double v0, v6, v10

    .line 70516920
    .line 70516921
    if-gtz v0, :cond_3

    .line 70516922
    .line 70516923
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 70516924
    .line 70516925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516926
    .line 70516927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516928
    .line 70516929
    .line 70516930
    invoke-virtual {p2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70516931
    .line 70516932
    .line 70516933
    move-result-object p0

    .line 70516934
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70516935
    .line 70516936
    .line 70516937
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516938
    .line 70516939
    .line 70516940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516941
    .line 70516942
    .line 70516943
    move-result-object p0

    .line 70516944
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70516945
    .line 70516946
    .line 70516947
    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70516948
    .line 70516949
    .line 70516950
    move-result-object p0

    .line 70516951
    const-string p2, "  "

    .line 70516952
    .line 70516953
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70516954
    .line 70516955
    .line 70516956
    move-result-object p0

    .line 70516957
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70516958
    .line 70516959
    .line 70516960
    goto :goto_2

    .line 70516961
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 70516962
    .line 70516963
    goto :goto_1

    .line 70516964
    :cond_4
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 70516965
    .line 70516966
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70516967
    .line 70516968
    .line 70516969
    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70516970
    .line 70516971
    .line 70516972
    move-result-object p0

    .line 70516973
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70516974
    .line 70516975
    .line 70516976
    :cond_5
    :goto_2
    return-void
.end method
