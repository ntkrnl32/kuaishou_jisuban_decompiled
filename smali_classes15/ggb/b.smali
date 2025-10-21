.class public Lggb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static a(Ljava/lang/Throwable;)Z
    .locals 3

    .line 24182784
    const/4 v0, 0x0

    .line 24182785
    if-nez p0, :cond_0

    .line 24182786
    .line 24182787
    return v0

    .line 24182788
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object p0

    .line 24182792
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v1

    .line 24182796
    if-eqz v1, :cond_1

    .line 24182797
    .line 24182798
    return v0

    .line 24182799
    :cond_1
    const-string v1, "Cronet"

    .line 24182800
    .line 24182801
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v1

    .line 24182805
    const/4 v2, 0x1

    .line 24182806
    if-nez v1, :cond_2

    .line 24182807
    .line 24182808
    const-string v1, "cronet"

    .line 24182809
    .line 24182810
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    if-eqz v1, :cond_3

    .line 24182815
    .line 24182816
    :cond_2
    const-string v1, "Error"

    .line 24182817
    .line 24182818
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-nez v1, :cond_4

    .line 24182823
    .line 24182824
    const-string v1, "error"

    .line 24182825
    .line 24182826
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v1

    .line 24182830
    if-eqz v1, :cond_3

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_3
    const/4 v1, 0x0

    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 24182836
    :goto_1
    if-nez v1, :cond_5

    .line 24182837
    .line 24182838
    return v0

    .line 24182839
    :cond_5
    const-string v1, "-4"

    .line 24182840
    .line 24182841
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v1

    .line 24182845
    if-nez v1, :cond_6

    .line 24182846
    .line 24182847
    const-string v1, "-5"

    .line 24182848
    .line 24182849
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v1

    .line 24182853
    if-nez v1, :cond_6

    .line 24182854
    .line 24182855
    const-string v1, "-24"

    .line 24182856
    .line 24182857
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    if-nez v1, :cond_6

    .line 24182862
    .line 24182863
    const-string v1, "-25"

    .line 24182864
    .line 24182865
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182866
    .line 24182867
    .line 24182868
    move-result p0

    .line 24182869
    if-eqz p0, :cond_7

    .line 24182870
    .line 24182871
    :cond_6
    const/4 v0, 0x1

    .line 24182872
    :cond_7
    return v0
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 5

    .line 24182784
    const/4 v0, 0x0

    .line 24182785
    if-nez p0, :cond_0

    .line 24182786
    .line 24182787
    return v0

    .line 24182788
    :cond_0
    instance-of v1, p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 24182789
    .line 24182790
    const/4 v2, 0x1

    .line 24182791
    if-nez v1, :cond_5

    .line 24182792
    .line 24182793
    instance-of v1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 24182794
    .line 24182795
    if-nez v1, :cond_5

    .line 24182796
    .line 24182797
    instance-of v1, p0, Lretrofit2/HttpException;

    .line 24182798
    .line 24182799
    if-eqz v1, :cond_1

    .line 24182800
    .line 24182801
    goto :goto_0

    .line 24182802
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v1

    .line 24182806
    const-string v3, "Network disconnected"

    .line 24182807
    .line 24182808
    if-eqz v1, :cond_2

    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v4

    .line 24182814
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v4

    .line 24182818
    if-nez v4, :cond_2

    .line 24182819
    .line 24182820
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v1

    .line 24182824
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    if-eqz v1, :cond_2

    .line 24182829
    .line 24182830
    return v2

    .line 24182831
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p0

    .line 24182835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v4, " errMsg="

    .line 24182841
    .line 24182842
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    const-string v4, "BizMonitorUtil"

    .line 24182853
    .line 24182854
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    if-nez v1, :cond_4

    .line 24182862
    .line 24182863
    const-string v1, "NetworkException"

    .line 24182864
    .line 24182865
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v1

    .line 24182869
    if-nez v1, :cond_3

    .line 24182870
    .line 24182871
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182872
    .line 24182873
    .line 24182874
    move-result p0

    .line 24182875
    if-eqz p0, :cond_4

    .line 24182876
    .line 24182877
    :cond_3
    const/4 v0, 0x1

    .line 24182878
    :cond_4
    return v0

    .line 24182879
    :cond_5
    :goto_0
    return v2
.end method

.method public static c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I
    .locals 10

    .line 68550656
    if-eqz p0, :cond_1b

    .line 68550657
    .line 68550658
    if-gtz p2, :cond_0

    .line 68550659
    .line 68550660
    goto/16 :goto_6

    .line 68550661
    .line 68550662
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68550663
    .line 68550664
    .line 68550665
    move-result v0

    .line 68550666
    const/4 v1, 0x0

    .line 68550667
    if-nez v0, :cond_2

    .line 68550668
    .line 68550669
    if-eqz p3, :cond_1

    .line 68550670
    .line 68550671
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68550672
    .line 68550673
    .line 68550674
    move-result v1

    .line 68550675
    :cond_1
    return v1

    .line 68550676
    :cond_2
    if-eqz p3, :cond_3

    .line 68550677
    .line 68550678
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68550679
    .line 68550680
    .line 68550681
    move-result v0

    .line 68550682
    goto :goto_0

    .line 68550683
    :cond_3
    sget v0, Lggb/b;->a:I

    .line 68550684
    .line 68550685
    :goto_0
    const/4 v2, 0x0

    .line 68550686
    :cond_4
    const/4 v3, 0x1

    .line 68550687
    if-eqz p3, :cond_16

    .line 68550688
    .line 68550689
    add-int/lit8 v0, v0, -0x1

    .line 68550690
    .line 68550691
    instance-of v4, p0, Ljava/lang/String;

    .line 68550692
    .line 68550693
    if-eqz v4, :cond_5

    .line 68550694
    .line 68550695
    move-object v4, p0

    .line 68550696
    check-cast v4, Ljava/lang/String;

    .line 68550697
    .line 68550698
    move-object v5, p1

    .line 68550699
    check-cast v5, Ljava/lang/String;

    .line 68550700
    .line 68550701
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550702
    .line 68550703
    .line 68550704
    move-result v0

    .line 68550705
    goto/16 :goto_5

    .line 68550706
    .line 68550707
    :cond_5
    instance-of v4, p0, Ljava/lang/StringBuilder;

    .line 68550708
    .line 68550709
    if-eqz v4, :cond_6

    .line 68550710
    .line 68550711
    move-object v4, p0

    .line 68550712
    check-cast v4, Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    move-object v5, p1

    .line 68550715
    check-cast v5, Ljava/lang/String;

    .line 68550716
    .line 68550717
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v0

    .line 68550721
    goto/16 :goto_5

    .line 68550722
    .line 68550723
    :cond_6
    instance-of v4, p0, Ljava/lang/StringBuffer;

    .line 68550724
    .line 68550725
    if-eqz v4, :cond_7

    .line 68550726
    .line 68550727
    move-object v4, p0

    .line 68550728
    check-cast v4, Ljava/lang/StringBuffer;

    .line 68550729
    .line 68550730
    move-object v5, p1

    .line 68550731
    check-cast v5, Ljava/lang/String;

    .line 68550732
    .line 68550733
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550734
    .line 68550735
    .line 68550736
    move-result v0

    .line 68550737
    goto/16 :goto_5

    .line 68550738
    .line 68550739
    :cond_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68550740
    .line 68550741
    .line 68550742
    move-result v4

    .line 68550743
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68550744
    .line 68550745
    .line 68550746
    move-result v5

    .line 68550747
    if-le v0, v4, :cond_8

    .line 68550748
    .line 68550749
    move v0, v4

    .line 68550750
    :cond_8
    if-ltz v0, :cond_15

    .line 68550751
    .line 68550752
    if-ltz v5, :cond_15

    .line 68550753
    .line 68550754
    if-le v5, v4, :cond_9

    .line 68550755
    .line 68550756
    goto/16 :goto_4

    .line 68550757
    .line 68550758
    :cond_9
    if-nez v5, :cond_a

    .line 68550759
    .line 68550760
    goto/16 :goto_5

    .line 68550761
    .line 68550762
    :cond_a
    const/16 v6, 0x10

    .line 68550763
    .line 68550764
    if-gt v5, v6, :cond_d

    .line 68550765
    .line 68550766
    instance-of v6, p0, Ljava/lang/String;

    .line 68550767
    .line 68550768
    if-eqz v6, :cond_b

    .line 68550769
    .line 68550770
    move-object v4, p0

    .line 68550771
    check-cast v4, Ljava/lang/String;

    .line 68550772
    .line 68550773
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object v5

    .line 68550777
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550778
    .line 68550779
    .line 68550780
    move-result v0

    .line 68550781
    goto/16 :goto_5

    .line 68550782
    .line 68550783
    :cond_b
    instance-of v6, p0, Ljava/lang/StringBuilder;

    .line 68550784
    .line 68550785
    if-eqz v6, :cond_c

    .line 68550786
    .line 68550787
    move-object v4, p0

    .line 68550788
    check-cast v4, Ljava/lang/StringBuilder;

    .line 68550789
    .line 68550790
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object v5

    .line 68550794
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550795
    .line 68550796
    .line 68550797
    move-result v0

    .line 68550798
    goto/16 :goto_5

    .line 68550799
    .line 68550800
    :cond_c
    instance-of v6, p0, Ljava/lang/StringBuffer;

    .line 68550801
    .line 68550802
    if-eqz v6, :cond_d

    .line 68550803
    .line 68550804
    move-object v4, p0

    .line 68550805
    check-cast v4, Ljava/lang/StringBuffer;

    .line 68550806
    .line 68550807
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object v5

    .line 68550811
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;I)I

    .line 68550812
    .line 68550813
    .line 68550814
    move-result v0

    .line 68550815
    goto/16 :goto_5

    .line 68550816
    .line 68550817
    :cond_d
    add-int v6, v0, v5

    .line 68550818
    .line 68550819
    if-le v6, v4, :cond_e

    .line 68550820
    .line 68550821
    sub-int v0, v4, v5

    .line 68550822
    .line 68550823
    :cond_e
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550824
    .line 68550825
    .line 68550826
    move-result v4

    .line 68550827
    :cond_f
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550828
    .line 68550829
    .line 68550830
    move-result v6

    .line 68550831
    if-eq v6, v4, :cond_10

    .line 68550832
    .line 68550833
    add-int/lit8 v0, v0, -0x1

    .line 68550834
    .line 68550835
    if-gez v0, :cond_f

    .line 68550836
    .line 68550837
    sget v0, Lggb/b;->a:I

    .line 68550838
    .line 68550839
    goto/16 :goto_5

    .line 68550840
    .line 68550841
    :cond_10
    add-int/lit8 v6, v5, -0x1

    .line 68550842
    .line 68550843
    const/4 v7, 0x1

    .line 68550844
    :goto_1
    if-gt v7, v6, :cond_13

    .line 68550845
    .line 68550846
    add-int v8, v0, v7

    .line 68550847
    .line 68550848
    invoke-interface {p0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550849
    .line 68550850
    .line 68550851
    move-result v8

    .line 68550852
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550853
    .line 68550854
    .line 68550855
    move-result v9

    .line 68550856
    if-ne v8, v9, :cond_12

    .line 68550857
    .line 68550858
    add-int v8, v0, v6

    .line 68550859
    .line 68550860
    invoke-interface {p0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550861
    .line 68550862
    .line 68550863
    move-result v8

    .line 68550864
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68550865
    .line 68550866
    .line 68550867
    move-result v9

    .line 68550868
    if-eq v8, v9, :cond_11

    .line 68550869
    .line 68550870
    goto :goto_2

    .line 68550871
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 68550872
    .line 68550873
    add-int/lit8 v6, v6, -0x1

    .line 68550874
    .line 68550875
    goto :goto_1

    .line 68550876
    :cond_12
    :goto_2
    const/4 v6, 0x0

    .line 68550877
    goto :goto_3

    .line 68550878
    :cond_13
    const/4 v6, 0x1

    .line 68550879
    :goto_3
    if-eqz v6, :cond_14

    .line 68550880
    .line 68550881
    goto :goto_5

    .line 68550882
    :cond_14
    add-int/lit8 v0, v0, -0x1

    .line 68550883
    .line 68550884
    if-gez v0, :cond_f

    .line 68550885
    .line 68550886
    sget v0, Lggb/b;->a:I

    .line 68550887
    .line 68550888
    goto :goto_5

    .line 68550889
    :cond_15
    :goto_4
    sget v0, Lggb/b;->a:I

    .line 68550890
    .line 68550891
    goto :goto_5

    .line 68550892
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 68550893
    .line 68550894
    instance-of v4, p0, Ljava/lang/String;

    .line 68550895
    .line 68550896
    if-eqz v4, :cond_17

    .line 68550897
    .line 68550898
    move-object v4, p0

    .line 68550899
    check-cast v4, Ljava/lang/String;

    .line 68550900
    .line 68550901
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550902
    .line 68550903
    .line 68550904
    move-result-object v5

    .line 68550905
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 68550906
    .line 68550907
    .line 68550908
    move-result v0

    .line 68550909
    goto :goto_5

    .line 68550910
    :cond_17
    instance-of v4, p0, Ljava/lang/StringBuilder;

    .line 68550911
    .line 68550912
    if-eqz v4, :cond_18

    .line 68550913
    .line 68550914
    move-object v4, p0

    .line 68550915
    check-cast v4, Ljava/lang/StringBuilder;

    .line 68550916
    .line 68550917
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550918
    .line 68550919
    .line 68550920
    move-result-object v5

    .line 68550921
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 68550922
    .line 68550923
    .line 68550924
    move-result v0

    .line 68550925
    goto :goto_5

    .line 68550926
    :cond_18
    instance-of v4, p0, Ljava/lang/StringBuffer;

    .line 68550927
    .line 68550928
    if-eqz v4, :cond_19

    .line 68550929
    .line 68550930
    move-object v4, p0

    .line 68550931
    check-cast v4, Ljava/lang/StringBuffer;

    .line 68550932
    .line 68550933
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550934
    .line 68550935
    .line 68550936
    move-result-object v5

    .line 68550937
    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    .line 68550938
    .line 68550939
    .line 68550940
    move-result v0

    .line 68550941
    goto :goto_5

    .line 68550942
    :cond_19
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550943
    .line 68550944
    .line 68550945
    move-result-object v4

    .line 68550946
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68550947
    .line 68550948
    .line 68550949
    move-result-object v5

    .line 68550950
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 68550951
    .line 68550952
    .line 68550953
    move-result v0

    .line 68550954
    :goto_5
    if-gez v0, :cond_1a

    .line 68550955
    .line 68550956
    return v0

    .line 68550957
    :cond_1a
    add-int/2addr v2, v3

    .line 68550958
    if-lt v2, p2, :cond_4

    .line 68550959
    .line 68550960
    return v0

    .line 68550961
    :cond_1b
    :goto_6
    sget p0, Lggb/b;->a:I

    .line 68550962
    .line 68550963
    return p0
.end method
