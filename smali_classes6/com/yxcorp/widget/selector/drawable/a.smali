.class public final Lcom/yxcorp/widget/selector/drawable/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Z)Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70516736
    new-instance v0, Lcom/yxcorp/widget/selector/drawable/b;

    .line 70516737
    .line 70516738
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/drawable/b;-><init>(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Z)V

    .line 70516739
    .line 70516740
    .line 70516741
    iget-boolean p0, v0, Lcom/yxcorp/widget/selector/drawable/b;->d:Z

    .line 70516742
    .line 70516743
    if-nez p0, :cond_0

    .line 70516744
    .line 70516745
    invoke-virtual {v0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 70516746
    .line 70516747
    .line 70516748
    move-result-object p0

    .line 70516749
    goto/16 :goto_2

    .line 70516750
    .line 70516751
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 70516752
    .line 70516753
    .line 70516754
    move-result-object p0

    .line 70516755
    const/4 p1, 0x0

    .line 70516756
    iput p1, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516757
    .line 70516758
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 70516759
    .line 70516760
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 70516761
    .line 70516762
    .line 70516763
    iget-boolean p3, v0, Lcom/yxcorp/widget/selector/drawable/b;->A:Z

    .line 70516764
    .line 70516765
    const/4 v1, 0x0

    .line 70516766
    const v2, 0x10100a7

    .line 70516767
    .line 70516768
    .line 70516769
    const/4 v3, 0x1

    .line 70516770
    if-eqz p3, :cond_3

    .line 70516771
    .line 70516772
    invoke-virtual {v0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 70516773
    .line 70516774
    .line 70516775
    move-result-object p3

    .line 70516776
    iget v4, v0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 70516777
    .line 70516778
    const/high16 v5, 0x3f000000    # 0.5f

    .line 70516779
    .line 70516780
    if-eqz v4, :cond_1

    .line 70516781
    .line 70516782
    invoke-static {v4, v5}, Lw5k/c;->b(IF)I

    .line 70516783
    .line 70516784
    .line 70516785
    move-result v4

    .line 70516786
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 70516787
    .line 70516788
    .line 70516789
    :cond_1
    iget v4, v0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 70516790
    .line 70516791
    if-eqz v4, :cond_2

    .line 70516792
    .line 70516793
    iget v6, v0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 70516794
    .line 70516795
    cmpl-float v7, v6, v1

    .line 70516796
    .line 70516797
    if-lez v7, :cond_2

    .line 70516798
    .line 70516799
    float-to-int v6, v6

    .line 70516800
    invoke-static {v4, v5}, Lw5k/c;->b(IF)I

    .line 70516801
    .line 70516802
    .line 70516803
    move-result v4

    .line 70516804
    iget v5, v0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 70516805
    .line 70516806
    iget v7, v0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 70516807
    .line 70516808
    invoke-virtual {p3, v6, v4, v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 70516809
    .line 70516810
    .line 70516811
    :cond_2
    new-array v4, v3, [I

    .line 70516812
    .line 70516813
    aput v2, v4, p1

    .line 70516814
    .line 70516815
    invoke-virtual {p2, v4, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 70516816
    .line 70516817
    .line 70516818
    iget p3, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516819
    .line 70516820
    add-int/2addr p3, v3

    .line 70516821
    iput p3, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516822
    .line 70516823
    goto :goto_0

    .line 70516824
    :cond_3
    const/16 p3, 0x15

    .line 70516825
    .line 70516826
    const/16 v4, 0x16

    .line 70516827
    .line 70516828
    new-array v5, v3, [I

    .line 70516829
    .line 70516830
    aput v2, v5, p1

    .line 70516831
    .line 70516832
    invoke-virtual {v0, p2, p3, v4, v5}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516833
    .line 70516834
    .line 70516835
    :goto_0
    const/16 p3, 0x18

    .line 70516836
    .line 70516837
    const/16 v2, 0x19

    .line 70516838
    .line 70516839
    const/4 v4, 0x2

    .line 70516840
    new-array v5, v4, [I

    .line 70516841
    .line 70516842
    fill-array-data v5, :array_0

    .line 70516843
    .line 70516844
    .line 70516845
    invoke-virtual {v0, p2, p3, v2, v5}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516846
    .line 70516847
    .line 70516848
    const/16 p3, 0x2d

    .line 70516849
    .line 70516850
    const/16 v2, 0x2e

    .line 70516851
    .line 70516852
    new-array v5, v4, [I

    .line 70516853
    .line 70516854
    fill-array-data v5, :array_1

    .line 70516855
    .line 70516856
    .line 70516857
    invoke-virtual {v0, p2, p3, v2, v5}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516858
    .line 70516859
    .line 70516860
    new-array p3, v3, [I

    .line 70516861
    .line 70516862
    const v2, 0x101009f

    .line 70516863
    .line 70516864
    .line 70516865
    aput v2, p3, p1

    .line 70516866
    .line 70516867
    invoke-virtual {v0, p2, p1, v3, p3}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516868
    .line 70516869
    .line 70516870
    const/16 p3, 0x23

    .line 70516871
    .line 70516872
    const/16 v2, 0x24

    .line 70516873
    .line 70516874
    new-array v5, v3, [I

    .line 70516875
    .line 70516876
    const v6, -0x101009f

    .line 70516877
    .line 70516878
    .line 70516879
    aput v6, v5, p1

    .line 70516880
    .line 70516881
    invoke-virtual {v0, p2, p3, v2, v5}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516882
    .line 70516883
    .line 70516884
    const/4 p3, 0x3

    .line 70516885
    new-array v2, v3, [I

    .line 70516886
    .line 70516887
    const v5, 0x10100a0

    .line 70516888
    .line 70516889
    .line 70516890
    aput v5, v2, p1

    .line 70516891
    .line 70516892
    invoke-virtual {v0, p2, v4, p3, v2}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516893
    .line 70516894
    .line 70516895
    const/16 p3, 0x25

    .line 70516896
    .line 70516897
    const/16 v2, 0x26

    .line 70516898
    .line 70516899
    new-array v4, v3, [I

    .line 70516900
    .line 70516901
    const v5, -0x10100a0

    .line 70516902
    .line 70516903
    .line 70516904
    aput v5, v4, p1

    .line 70516905
    .line 70516906
    invoke-virtual {v0, p2, p3, v2, v4}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516907
    .line 70516908
    .line 70516909
    const/4 p3, 0x4

    .line 70516910
    const/4 v2, 0x5

    .line 70516911
    new-array v4, v3, [I

    .line 70516912
    .line 70516913
    const v5, 0x101009e

    .line 70516914
    .line 70516915
    .line 70516916
    aput v5, v4, p1

    .line 70516917
    .line 70516918
    invoke-virtual {v0, p2, p3, v2, v4}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516919
    .line 70516920
    .line 70516921
    const/16 p3, 0x27

    .line 70516922
    .line 70516923
    const/16 v2, 0x28

    .line 70516924
    .line 70516925
    new-array v4, v3, [I

    .line 70516926
    .line 70516927
    const v5, -0x101009e

    .line 70516928
    .line 70516929
    .line 70516930
    aput v5, v4, p1

    .line 70516931
    .line 70516932
    invoke-virtual {v0, p2, p3, v2, v4}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516933
    .line 70516934
    .line 70516935
    const/4 p3, 0x6

    .line 70516936
    const/4 v2, 0x7

    .line 70516937
    new-array v4, v3, [I

    .line 70516938
    .line 70516939
    const v5, 0x101009c

    .line 70516940
    .line 70516941
    .line 70516942
    aput v5, v4, p1

    .line 70516943
    .line 70516944
    invoke-virtual {v0, p2, p3, v2, v4}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516945
    .line 70516946
    .line 70516947
    const/16 p3, 0x29

    .line 70516948
    .line 70516949
    const/16 v2, 0x2a

    .line 70516950
    .line 70516951
    new-array v4, v3, [I

    .line 70516952
    .line 70516953
    const v5, -0x101009c

    .line 70516954
    .line 70516955
    .line 70516956
    aput v5, v4, p1

    .line 70516957
    .line 70516958
    invoke-virtual {v0, p2, p3, v2, v4}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 70516959
    .line 70516960
    .line 70516961
    iget p3, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516962
    .line 70516963
    if-lez p3, :cond_4

    .line 70516964
    .line 70516965
    const/4 p3, 0x1

    .line 70516966
    goto :goto_1

    .line 70516967
    :cond_4
    const/4 p3, 0x0

    .line 70516968
    :goto_1
    iget v2, v0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 70516969
    .line 70516970
    if-nez v2, :cond_6

    .line 70516971
    .line 70516972
    iget v2, v0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 70516973
    .line 70516974
    if-eqz v2, :cond_5

    .line 70516975
    .line 70516976
    iget v2, v0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 70516977
    .line 70516978
    cmpl-float v1, v2, v1

    .line 70516979
    .line 70516980
    if-gtz v1, :cond_6

    .line 70516981
    .line 70516982
    :cond_5
    if-eqz p3, :cond_7

    .line 70516983
    .line 70516984
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 70516985
    .line 70516986
    .line 70516987
    move-result-object p3

    .line 70516988
    new-array p1, p1, [I

    .line 70516989
    .line 70516990
    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 70516991
    .line 70516992
    .line 70516993
    iget p1, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516994
    .line 70516995
    add-int/2addr p1, v3

    .line 70516996
    iput p1, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516997
    .line 70516998
    :cond_7
    iget p1, v0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 70516999
    .line 70517000
    if-gt p1, v3, :cond_8

    .line 70517001
    .line 70517002
    goto :goto_2

    .line 70517003
    :cond_8
    move-object p0, p2

    .line 70517004
    :goto_2
    return-object p0

    .line 70517005
    nop

    .line 70517006
    :array_0
    .array-data 4
        0x10100a1
        -0x10100a7
    .end array-data

    .line 70517007
    .line 70517008
    .line 70517009
    .line 70517010
    .line 70517011
    .line 70517012
    .line 70517013
    .line 70517014
    :array_1
    .array-data 4
        -0x10100a1
        -0x10100a7
    .end array-data
.end method
