.class public Lt1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/d$b;,
        Lt1/d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/constraintlayout/widget/a;

.field public c:I

.field public d:I

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lt1/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lt1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 40239104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40239105
    .line 40239106
    .line 40239107
    const/4 v0, -0x1

    .line 40239108
    iput v0, p0, Lt1/d;->a:I

    .line 40239109
    .line 40239110
    iput v0, p0, Lt1/d;->c:I

    .line 40239111
    .line 40239112
    iput v0, p0, Lt1/d;->d:I

    .line 40239113
    .line 40239114
    new-instance v0, Landroid/util/SparseArray;

    .line 40239115
    .line 40239116
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40239117
    .line 40239118
    .line 40239119
    iput-object v0, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 40239120
    .line 40239121
    new-instance v0, Landroid/util/SparseArray;

    .line 40239122
    .line 40239123
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40239124
    .line 40239125
    .line 40239126
    iput-object v0, p0, Lt1/d;->f:Landroid/util/SparseArray;

    .line 40239127
    .line 40239128
    invoke-virtual {p0, p1, p2}, Lt1/d;->b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 40239129
    .line 40239130
    .line 40239131
    return-void
.end method


# virtual methods
.method public a(IIFF)I
    .locals 4

    .line 67698688
    iget-object v0, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    check-cast v0, Lt1/d$a;

    .line 67698695
    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    return p2

    .line 67698699
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 67698700
    .line 67698701
    cmpl-float v1, p3, p2

    .line 67698702
    .line 67698703
    if-eqz v1, :cond_6

    .line 67698704
    .line 67698705
    cmpl-float p2, p4, p2

    .line 67698706
    .line 67698707
    if-nez p2, :cond_1

    .line 67698708
    .line 67698709
    goto :goto_1

    .line 67698710
    :cond_1
    const/4 p2, 0x0

    .line 67698711
    iget-object v1, v0, Lt1/d$a;->b:Ljava/util/ArrayList;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v1

    .line 67698717
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v2

    .line 67698721
    if-eqz v2, :cond_4

    .line 67698722
    .line 67698723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v2

    .line 67698727
    check-cast v2, Lt1/d$b;

    .line 67698728
    .line 67698729
    invoke-virtual {v2, p3, p4}, Lt1/d$b;->a(FF)Z

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v3

    .line 67698733
    if-eqz v3, :cond_2

    .line 67698734
    .line 67698735
    iget p2, v2, Lt1/d$b;->f:I

    .line 67698736
    .line 67698737
    if-ne p1, p2, :cond_3

    .line 67698738
    .line 67698739
    return p1

    .line 67698740
    :cond_3
    move-object p2, v2

    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_4
    if-eqz p2, :cond_5

    .line 67698743
    .line 67698744
    iget p1, p2, Lt1/d$b;->f:I

    .line 67698745
    .line 67698746
    return p1

    .line 67698747
    :cond_5
    iget p1, v0, Lt1/d$a;->c:I

    .line 67698748
    .line 67698749
    return p1

    .line 67698750
    :cond_6
    :goto_1
    iget p2, v0, Lt1/d$a;->c:I

    .line 67698751
    .line 67698752
    if-ne p2, p1, :cond_7

    .line 67698753
    .line 67698754
    return p1

    .line 67698755
    :cond_7
    iget-object p2, v0, Lt1/d$a;->b:Ljava/util/ArrayList;

    .line 67698756
    .line 67698757
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p2

    .line 67698761
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698762
    .line 67698763
    .line 67698764
    move-result p3

    .line 67698765
    if-eqz p3, :cond_9

    .line 67698766
    .line 67698767
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-object p3

    .line 67698771
    check-cast p3, Lt1/d$b;

    .line 67698772
    .line 67698773
    iget p3, p3, Lt1/d$b;->f:I

    .line 67698774
    .line 67698775
    if-ne p1, p3, :cond_8

    .line 67698776
    .line 67698777
    return p1

    .line 67698778
    :cond_9
    iget p1, v0, Lt1/d$a;->c:I

    .line 67698779
    .line 67698780
    return p1
.end method

.method public final b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 9

    .line 37879808
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    sget-object v1, Lepc/c$c;->i4:[I

    .line 37879813
    .line 37879814
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v1

    .line 37879822
    const/4 v2, 0x0

    .line 37879823
    const/4 v3, 0x0

    .line 37879824
    :goto_0
    if-ge v3, v1, :cond_1

    .line 37879825
    .line 37879826
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v4

    .line 37879830
    if-nez v4, :cond_0

    .line 37879831
    .line 37879832
    iget v5, p0, Lt1/d;->a:I

    .line 37879833
    .line 37879834
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v4

    .line 37879838
    iput v4, p0, Lt1/d;->a:I

    .line 37879839
    .line 37879840
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37879841
    .line 37879842
    goto :goto_0

    .line 37879843
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879844
    .line 37879845
    .line 37879846
    const/4 v0, 0x0

    .line 37879847
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879851
    :goto_1
    const/4 v3, 0x1

    .line 37879852
    if-eq v1, v3, :cond_9

    .line 37879853
    .line 37879854
    if-eqz v1, :cond_7

    .line 37879855
    .line 37879856
    const-string v4, "StateSet"

    .line 37879857
    .line 37879858
    const/4 v5, 0x3

    .line 37879859
    const/4 v6, 0x2

    .line 37879860
    if-eq v1, v6, :cond_3

    .line 37879861
    .line 37879862
    if-eq v1, v5, :cond_2

    .line 37879863
    .line 37879864
    goto :goto_3

    .line 37879865
    :cond_2
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v1

    .line 37879869
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v1

    .line 37879873
    if-eqz v1, :cond_8

    .line 37879874
    .line 37879875
    return-void

    .line 37879876
    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object v1

    .line 37879880
    const/4 v7, -0x1

    .line 37879881
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v8

    .line 37879885
    sparse-switch v8, :sswitch_data_0

    .line 37879886
    .line 37879887
    .line 37879888
    goto :goto_2

    .line 37879889
    :sswitch_0
    const-string v4, "Variant"

    .line 37879890
    .line 37879891
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v1

    .line 37879895
    if-eqz v1, :cond_4

    .line 37879896
    .line 37879897
    const/4 v7, 0x3

    .line 37879898
    goto :goto_2

    .line 37879899
    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v1

    .line 37879903
    if-eqz v1, :cond_4

    .line 37879904
    .line 37879905
    const/4 v7, 0x1

    .line 37879906
    goto :goto_2

    .line 37879907
    :sswitch_2
    const-string v4, "LayoutDescription"

    .line 37879908
    .line 37879909
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v1

    .line 37879913
    if-eqz v1, :cond_4

    .line 37879914
    .line 37879915
    const/4 v7, 0x0

    .line 37879916
    goto :goto_2

    .line 37879917
    :sswitch_3
    const-string v4, "State"

    .line 37879918
    .line 37879919
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v1

    .line 37879923
    if-eqz v1, :cond_4

    .line 37879924
    .line 37879925
    const/4 v7, 0x2

    .line 37879926
    :cond_4
    :goto_2
    if-eqz v7, :cond_8

    .line 37879927
    .line 37879928
    if-eq v7, v3, :cond_8

    .line 37879929
    .line 37879930
    if-eq v7, v6, :cond_6

    .line 37879931
    .line 37879932
    if-eq v7, v5, :cond_5

    .line 37879933
    .line 37879934
    sget v1, Lhjd/b;->a:I

    .line 37879935
    .line 37879936
    goto :goto_3

    .line 37879937
    :cond_5
    new-instance v1, Lt1/d$b;

    .line 37879938
    .line 37879939
    invoke-direct {v1, p1, p2}, Lt1/d$b;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879940
    .line 37879941
    .line 37879942
    if-eqz v0, :cond_8

    .line 37879943
    .line 37879944
    invoke-virtual {v0, v1}, Lt1/d$a;->a(Lt1/d$b;)V

    .line 37879945
    .line 37879946
    .line 37879947
    goto :goto_3

    .line 37879948
    :cond_6
    new-instance v0, Lt1/d$a;

    .line 37879949
    .line 37879950
    invoke-direct {v0, p1, p2}, Lt1/d$a;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879951
    .line 37879952
    .line 37879953
    iget-object v1, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 37879954
    .line 37879955
    iget v3, v0, Lt1/d$a;->a:I

    .line 37879956
    .line 37879957
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879958
    .line 37879959
    .line 37879960
    goto :goto_3

    .line 37879961
    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879962
    .line 37879963
    .line 37879964
    :cond_8
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879968
    goto :goto_1

    .line 37879969
    :catch_0
    move-exception p1

    .line 37879970
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 37879971
    .line 37879972
    .line 37879973
    goto :goto_4

    .line 37879974
    :catch_1
    move-exception p1

    .line 37879975
    sget p2, Lhjd/b;->a:I

    .line 37879976
    .line 37879977
    if-eqz p2, :cond_9

    .line 37879978
    .line 37879979
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 37879980
    .line 37879981
    .line 37879982
    :cond_9
    :goto_4
    return-void

    .line 37879983
    nop

    .line 37879984
    :sswitch_data_0
    .sparse-switch
        0x4c7d471 -> :sswitch_3
        0x4d92b252 -> :sswitch_2
        0x526c4e31 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(III)I
    .locals 1

    .line 52363264
    int-to-float p2, p2

    .line 52363265
    int-to-float p3, p3

    .line 52363266
    const/4 v0, -0x1

    .line 52363267
    invoke-virtual {p0, v0, p1, p2, p3}, Lt1/d;->d(IIFF)I

    .line 52363268
    .line 52363269
    .line 52363270
    move-result p1

    .line 52363271
    return p1
.end method

.method public d(IIFF)I
    .locals 2

    .line 67698688
    const/4 v0, -0x1

    .line 67698689
    if-ne p1, p2, :cond_5

    .line 67698690
    .line 67698691
    if-ne p2, v0, :cond_0

    .line 67698692
    .line 67698693
    iget-object p2, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 67698694
    .line 67698695
    const/4 v1, 0x0

    .line 67698696
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p2

    .line 67698700
    check-cast p2, Lt1/d$a;

    .line 67698701
    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    iget-object p2, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 67698704
    .line 67698705
    iget v1, p0, Lt1/d;->c:I

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object p2

    .line 67698711
    check-cast p2, Lt1/d$a;

    .line 67698712
    .line 67698713
    :goto_0
    if-nez p2, :cond_1

    .line 67698714
    .line 67698715
    return v0

    .line 67698716
    :cond_1
    iget v1, p0, Lt1/d;->d:I

    .line 67698717
    .line 67698718
    if-eq v1, v0, :cond_2

    .line 67698719
    .line 67698720
    iget-object v1, p2, Lt1/d$a;->b:Ljava/util/ArrayList;

    .line 67698721
    .line 67698722
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v1

    .line 67698726
    check-cast v1, Lt1/d$b;

    .line 67698727
    .line 67698728
    invoke-virtual {v1, p3, p4}, Lt1/d$b;->a(FF)Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v1

    .line 67698732
    if-eqz v1, :cond_2

    .line 67698733
    .line 67698734
    return p1

    .line 67698735
    :cond_2
    invoke-virtual {p2, p3, p4}, Lt1/d$a;->b(FF)I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result p3

    .line 67698739
    if-ne p1, p3, :cond_3

    .line 67698740
    .line 67698741
    return p1

    .line 67698742
    :cond_3
    if-ne p3, v0, :cond_4

    .line 67698743
    .line 67698744
    iget p1, p2, Lt1/d$a;->c:I

    .line 67698745
    .line 67698746
    goto :goto_1

    .line 67698747
    :cond_4
    iget-object p1, p2, Lt1/d$a;->b:Ljava/util/ArrayList;

    .line 67698748
    .line 67698749
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    check-cast p1, Lt1/d$b;

    .line 67698754
    .line 67698755
    iget p1, p1, Lt1/d$b;->f:I

    .line 67698756
    .line 67698757
    :goto_1
    return p1

    .line 67698758
    :cond_5
    iget-object p1, p0, Lt1/d;->e:Landroid/util/SparseArray;

    .line 67698759
    .line 67698760
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p1

    .line 67698764
    check-cast p1, Lt1/d$a;

    .line 67698765
    .line 67698766
    if-nez p1, :cond_6

    .line 67698767
    .line 67698768
    return v0

    .line 67698769
    :cond_6
    invoke-virtual {p1, p3, p4}, Lt1/d$a;->b(FF)I

    .line 67698770
    .line 67698771
    .line 67698772
    move-result p2

    .line 67698773
    if-ne p2, v0, :cond_7

    .line 67698774
    .line 67698775
    iget p1, p1, Lt1/d$a;->c:I

    .line 67698776
    .line 67698777
    goto :goto_2

    .line 67698778
    :cond_7
    iget-object p1, p1, Lt1/d$a;->b:Ljava/util/ArrayList;

    .line 67698779
    .line 67698780
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-object p1

    .line 67698784
    check-cast p1, Lt1/d$b;

    .line 67698785
    .line 67698786
    iget p1, p1, Lt1/d$b;->f:I

    .line 67698787
    .line 67698788
    :goto_2
    return p1
.end method
