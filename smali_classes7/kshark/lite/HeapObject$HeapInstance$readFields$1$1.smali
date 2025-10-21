.class public final Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/HeapObject$HeapInstance$readFields$1;->invoke(Lkshark/lite/HeapObject$HeapClass;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lyhk/l$a$a$a$a;",
        "Lyhk/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $heapClass:Lkshark/lite/HeapObject$HeapClass;

.field public final synthetic this$0:Lkshark/lite/HeapObject$HeapInstance$readFields$1;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$HeapInstance$readFields$1;Lkshark/lite/HeapObject$HeapClass;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/lite/HeapObject$HeapInstance$readFields$1;

    iput-object p2, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/lite/HeapObject$HeapClass;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lyhk/l$a$a$a$a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->invoke(Lyhk/l$a$a$a$a;)Lyhk/h;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lyhk/l$a$a$a$a;)Lyhk/h;
    .locals 8

    .line 17694720
    const-string v0, "fieldRecord"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/lite/HeapObject$HeapInstance$readFields$1;

    .line 17694726
    .line 17694727
    iget-object v0, v0, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->this$0:Lkshark/lite/HeapObject$b;

    .line 17694728
    .line 17694729
    iget-object v0, v0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 17694730
    .line 17694731
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/lite/HeapObject$HeapClass;

    .line 17694732
    .line 17694733
    invoke-virtual {v1}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-wide v1

    .line 17694737
    invoke-virtual {v0, v1, v2, p1}, Lkshark/lite/HprofHeapGraph;->x(JLyhk/l$a$a$a$a;)Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/lite/HeapObject$HeapInstance$readFields$1;

    .line 17694742
    .line 17694743
    iget-object v2, v1, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->$fieldReader:Ltek/u;

    .line 17694744
    .line 17694745
    iget-object v1, v1, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->$fieldReader$metadata:Lbgk/n;

    .line 17694746
    .line 17694747
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    check-cast v1, Lzhk/e;

    .line 17694752
    .line 17694753
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v2, "field"

    .line 17694757
    .line 17694758
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p1}, Lyhk/l$a$a$a$a;->a()I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v2

    .line 17694765
    const/4 v3, 0x1

    .line 17694766
    const/4 v4, 0x2

    .line 17694767
    if-ne v2, v4, :cond_4

    .line 17694768
    .line 17694769
    new-instance p1, Lyhk/d0$i;

    .line 17694770
    .line 17694771
    iget v2, v1, Lzhk/e;->c:I

    .line 17694772
    .line 17694773
    if-eq v2, v3, :cond_3

    .line 17694774
    .line 17694775
    if-eq v2, v4, :cond_2

    .line 17694776
    .line 17694777
    const/4 v3, 0x4

    .line 17694778
    if-eq v2, v3, :cond_1

    .line 17694779
    .line 17694780
    const/16 v3, 0x8

    .line 17694781
    .line 17694782
    if-ne v2, v3, :cond_0

    .line 17694783
    .line 17694784
    invoke-virtual {v1}, Lzhk/e;->c()J

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-wide v1

    .line 17694788
    goto :goto_1

    .line 17694789
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694790
    .line 17694791
    const-string v0, "ID Length must be 1, 2, 4, or 8"

    .line 17694792
    .line 17694793
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    throw p1

    .line 17694797
    :cond_1
    invoke-virtual {v1}, Lzhk/e;->b()I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    goto :goto_0

    .line 17694802
    :cond_2
    invoke-virtual {v1}, Lzhk/e;->d()S

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v1

    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_3
    invoke-virtual {v1}, Lzhk/e;->a()B

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    :goto_0
    int-to-long v1, v1

    .line 17694812
    :goto_1
    invoke-direct {p1, v1, v2}, Lyhk/d0$i;-><init>(J)V

    .line 17694813
    .line 17694814
    .line 17694815
    goto/16 :goto_3

    .line 17694816
    .line 17694817
    :cond_4
    sget v5, Lzhk/e;->d:I

    .line 17694818
    .line 17694819
    const/4 v6, 0x0

    .line 17694820
    if-ne v2, v5, :cond_6

    .line 17694821
    .line 17694822
    new-instance p1, Lyhk/d0$a;

    .line 17694823
    .line 17694824
    iget-object v2, v1, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 17694825
    .line 17694826
    invoke-virtual {v2}, Lyhk/l$a$a$b;->a()[B

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v2

    .line 17694830
    iget v4, v1, Lzhk/e;->a:I

    .line 17694831
    .line 17694832
    aget-byte v2, v2, v4

    .line 17694833
    .line 17694834
    add-int/2addr v4, v3

    .line 17694835
    iput v4, v1, Lzhk/e;->a:I

    .line 17694836
    .line 17694837
    int-to-byte v1, v6

    .line 17694838
    if-eq v2, v1, :cond_5

    .line 17694839
    .line 17694840
    goto :goto_2

    .line 17694841
    :cond_5
    const/4 v3, 0x0

    .line 17694842
    :goto_2
    invoke-direct {p1, v3}, Lyhk/d0$a;-><init>(Z)V

    .line 17694843
    .line 17694844
    .line 17694845
    goto/16 :goto_3

    .line 17694846
    .line 17694847
    :cond_6
    sget v3, Lzhk/e;->e:I

    .line 17694848
    .line 17694849
    if-ne v2, v3, :cond_7

    .line 17694850
    .line 17694851
    new-instance p1, Lyhk/d0$c;

    .line 17694852
    .line 17694853
    iget-object v2, v1, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 17694854
    .line 17694855
    invoke-virtual {v2}, Lyhk/l$a$a$b;->a()[B

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v2

    .line 17694859
    iget v3, v1, Lzhk/e;->a:I

    .line 17694860
    .line 17694861
    sget-object v5, Lfgk/d;->d:Ljava/nio/charset/Charset;

    .line 17694862
    .line 17694863
    new-instance v7, Ljava/lang/String;

    .line 17694864
    .line 17694865
    invoke-direct {v7, v2, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 17694866
    .line 17694867
    .line 17694868
    iget v2, v1, Lzhk/e;->a:I

    .line 17694869
    .line 17694870
    add-int/2addr v2, v4

    .line 17694871
    iput v2, v1, Lzhk/e;->a:I

    .line 17694872
    .line 17694873
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 17694874
    .line 17694875
    .line 17694876
    move-result v1

    .line 17694877
    invoke-direct {p1, v1}, Lyhk/d0$c;-><init>(C)V

    .line 17694878
    .line 17694879
    .line 17694880
    goto :goto_3

    .line 17694881
    :cond_7
    sget v3, Lzhk/e;->f:I

    .line 17694882
    .line 17694883
    if-ne v2, v3, :cond_8

    .line 17694884
    .line 17694885
    new-instance p1, Lyhk/d0$f;

    .line 17694886
    .line 17694887
    sget-object v2, Lrfk/y;->a:Lrfk/y;

    .line 17694888
    .line 17694889
    invoke-virtual {v1}, Lzhk/e;->b()I

    .line 17694890
    .line 17694891
    .line 17694892
    move-result v1

    .line 17694893
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17694894
    .line 17694895
    .line 17694896
    move-result v1

    .line 17694897
    invoke-direct {p1, v1}, Lyhk/d0$f;-><init>(F)V

    .line 17694898
    .line 17694899
    .line 17694900
    goto :goto_3

    .line 17694901
    :cond_8
    sget v3, Lzhk/e;->g:I

    .line 17694902
    .line 17694903
    if-ne v2, v3, :cond_9

    .line 17694904
    .line 17694905
    new-instance p1, Lyhk/d0$e;

    .line 17694906
    .line 17694907
    sget-object v2, Lrfk/v;->a:Lrfk/v;

    .line 17694908
    .line 17694909
    invoke-virtual {v1}, Lzhk/e;->c()J

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-wide v1

    .line 17694913
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-wide v1

    .line 17694917
    invoke-direct {p1, v1, v2}, Lyhk/d0$e;-><init>(D)V

    .line 17694918
    .line 17694919
    .line 17694920
    goto :goto_3

    .line 17694921
    :cond_9
    sget v3, Lzhk/e;->h:I

    .line 17694922
    .line 17694923
    if-ne v2, v3, :cond_a

    .line 17694924
    .line 17694925
    new-instance p1, Lyhk/d0$b;

    .line 17694926
    .line 17694927
    invoke-virtual {v1}, Lzhk/e;->a()B

    .line 17694928
    .line 17694929
    .line 17694930
    move-result v1

    .line 17694931
    invoke-direct {p1, v1}, Lyhk/d0$b;-><init>(B)V

    .line 17694932
    .line 17694933
    .line 17694934
    goto :goto_3

    .line 17694935
    :cond_a
    sget v3, Lzhk/e;->i:I

    .line 17694936
    .line 17694937
    if-ne v2, v3, :cond_b

    .line 17694938
    .line 17694939
    new-instance p1, Lyhk/d0$j;

    .line 17694940
    .line 17694941
    invoke-virtual {v1}, Lzhk/e;->d()S

    .line 17694942
    .line 17694943
    .line 17694944
    move-result v1

    .line 17694945
    invoke-direct {p1, v1}, Lyhk/d0$j;-><init>(S)V

    .line 17694946
    .line 17694947
    .line 17694948
    goto :goto_3

    .line 17694949
    :cond_b
    sget v3, Lzhk/e;->j:I

    .line 17694950
    .line 17694951
    if-ne v2, v3, :cond_c

    .line 17694952
    .line 17694953
    new-instance p1, Lyhk/d0$g;

    .line 17694954
    .line 17694955
    invoke-virtual {v1}, Lzhk/e;->b()I

    .line 17694956
    .line 17694957
    .line 17694958
    move-result v1

    .line 17694959
    invoke-direct {p1, v1}, Lyhk/d0$g;-><init>(I)V

    .line 17694960
    .line 17694961
    .line 17694962
    goto :goto_3

    .line 17694963
    :cond_c
    sget v3, Lzhk/e;->k:I

    .line 17694964
    .line 17694965
    if-ne v2, v3, :cond_d

    .line 17694966
    .line 17694967
    new-instance p1, Lyhk/d0$h;

    .line 17694968
    .line 17694969
    invoke-virtual {v1}, Lzhk/e;->c()J

    .line 17694970
    .line 17694971
    .line 17694972
    move-result-wide v1

    .line 17694973
    invoke-direct {p1, v1, v2}, Lyhk/d0$h;-><init>(J)V

    .line 17694974
    .line 17694975
    .line 17694976
    :goto_3
    new-instance v1, Lyhk/h;

    .line 17694977
    .line 17694978
    iget-object v2, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/lite/HeapObject$HeapClass;

    .line 17694979
    .line 17694980
    new-instance v3, Lyhk/i;

    .line 17694981
    .line 17694982
    iget-object v4, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/lite/HeapObject$HeapInstance$readFields$1;

    .line 17694983
    .line 17694984
    iget-object v4, v4, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->this$0:Lkshark/lite/HeapObject$b;

    .line 17694985
    .line 17694986
    iget-object v4, v4, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 17694987
    .line 17694988
    invoke-direct {v3, v4, p1}, Lyhk/i;-><init>(Lkshark/lite/b;Lyhk/d0;)V

    .line 17694989
    .line 17694990
    .line 17694991
    invoke-direct {v1, v2, v0, v3}, Lyhk/h;-><init>(Lkshark/lite/HeapObject$HeapClass;Ljava/lang/String;Lyhk/i;)V

    .line 17694992
    .line 17694993
    .line 17694994
    return-object v1

    .line 17694995
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694996
    .line 17694997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694998
    .line 17694999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695000
    .line 17695001
    .line 17695002
    const-string v2, "Unknown type "

    .line 17695003
    .line 17695004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695005
    .line 17695006
    .line 17695007
    invoke-virtual {p1}, Lyhk/l$a$a$a$a;->a()I

    .line 17695008
    .line 17695009
    .line 17695010
    move-result p1

    .line 17695011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17695012
    .line 17695013
    .line 17695014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695015
    .line 17695016
    .line 17695017
    move-result-object p1

    .line 17695018
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17695019
    .line 17695020
    .line 17695021
    throw v0
.end method
