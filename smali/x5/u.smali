.class public Lx5/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public a:Lx5/n;

.field public b:Lx5/c;

.field public c:Ljava/io/OutputStreamWriter;

.field public d:Lz5/f;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "xml:lang"

    const-string v2, "rdf:resource"

    const-string v3, "rdf:ID"

    const-string v4, "rdf:bagID"

    const-string v5, "rdf:nodeID"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lx5/u;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx5/u;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lz5/f;->n()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_1

    .line 21889031
    .line 21889032
    iget-object v0, p0, Lx5/u;->b:Lx5/c;

    .line 21889033
    .line 21889034
    iget v0, v0, Lx5/c;->c:I

    .line 21889035
    .line 21889036
    iget v1, p0, Lx5/u;->e:I

    .line 21889037
    .line 21889038
    mul-int p1, p1, v1

    .line 21889039
    .line 21889040
    add-int/2addr v0, p1

    .line 21889041
    iget p1, p0, Lx5/u;->f:I

    .line 21889042
    .line 21889043
    if-gt v0, p1, :cond_0

    .line 21889044
    .line 21889045
    sub-int/2addr p1, v0

    .line 21889046
    iput p1, p0, Lx5/u;->f:I

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 21889050
    .line 21889051
    const/16 v0, 0x6b

    .line 21889052
    .line 21889053
    const-string v1, "Can\'t fit into specified packet size"

    .line 21889054
    .line 21889055
    invoke-direct {p1, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21889056
    .line 21889057
    .line 21889058
    throw p1

    .line 21889059
    :cond_1
    :goto_0
    iget p1, p0, Lx5/u;->f:I

    .line 21889060
    .line 21889061
    iget v0, p0, Lx5/u;->e:I

    .line 21889062
    .line 21889063
    div-int/2addr p1, v0

    .line 21889064
    iput p1, p0, Lx5/u;->f:I

    .line 21889065
    .line 21889066
    iget-object p1, p0, Lx5/u;->d:Lz5/f;

    .line 21889067
    .line 21889068
    invoke-virtual {p1}, Lz5/f;->q()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result p1

    .line 21889076
    iget v0, p0, Lx5/u;->f:I

    .line 21889077
    .line 21889078
    const/16 v1, 0x20

    .line 21889079
    .line 21889080
    if-lt v0, p1, :cond_3

    .line 21889081
    .line 21889082
    sub-int/2addr v0, p1

    .line 21889083
    :goto_1
    iput v0, p0, Lx5/u;->f:I

    .line 21889084
    .line 21889085
    iget v0, p0, Lx5/u;->f:I

    .line 21889086
    .line 21889087
    const/16 v2, 0x64

    .line 21889088
    .line 21889089
    add-int/lit8 v3, p1, 0x64

    .line 21889090
    .line 21889091
    if-lt v0, v3, :cond_2

    .line 21889092
    .line 21889093
    invoke-virtual {p0, v2, v1}, Lx5/u;->n(IC)V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 21889097
    .line 21889098
    .line 21889099
    iget v0, p0, Lx5/u;->f:I

    .line 21889100
    .line 21889101
    sub-int/2addr v0, v3

    .line 21889102
    goto :goto_1

    .line 21889103
    :cond_2
    invoke-virtual {p0, v0, v1}, Lx5/u;->n(IC)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 21889107
    .line 21889108
    .line 21889109
    goto :goto_2

    .line 21889110
    :cond_3
    invoke-virtual {p0, v0, v1}, Lx5/u;->n(IC)V

    .line 21889111
    .line 21889112
    .line 21889113
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    if-nez p1, :cond_0

    .line 37879809
    .line 37879810
    const-string p1, ""

    .line 37879811
    .line 37879812
    :cond_0
    sget-object v0, Lx5/k;->b:[Z

    .line 37879813
    .line 37879814
    const/4 v0, 0x0

    .line 37879815
    const/4 v1, 0x0

    .line 37879816
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v2

    .line 37879820
    const/16 v3, 0xd

    .line 37879821
    .line 37879822
    const/16 v4, 0xa

    .line 37879823
    .line 37879824
    const/16 v5, 0x9

    .line 37879825
    .line 37879826
    const/16 v6, 0x22

    .line 37879827
    .line 37879828
    const/16 v7, 0x26

    .line 37879829
    .line 37879830
    const/16 v8, 0x3e

    .line 37879831
    .line 37879832
    const/16 v9, 0x3c

    .line 37879833
    .line 37879834
    if-ge v1, v2, :cond_3

    .line 37879835
    .line 37879836
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v2

    .line 37879840
    if-eq v2, v9, :cond_2

    .line 37879841
    .line 37879842
    if-eq v2, v8, :cond_2

    .line 37879843
    .line 37879844
    if-eq v2, v7, :cond_2

    .line 37879845
    .line 37879846
    if-eq v2, v5, :cond_2

    .line 37879847
    .line 37879848
    if-eq v2, v4, :cond_2

    .line 37879849
    .line 37879850
    if-eq v2, v3, :cond_2

    .line 37879851
    .line 37879852
    if-eqz p2, :cond_1

    .line 37879853
    .line 37879854
    if-ne v2, v6, :cond_1

    .line 37879855
    .line 37879856
    goto :goto_1

    .line 37879857
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37879858
    .line 37879859
    goto :goto_0

    .line 37879860
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 37879861
    goto :goto_2

    .line 37879862
    :cond_3
    const/4 v1, 0x0

    .line 37879863
    :goto_2
    if-nez v1, :cond_4

    .line 37879864
    .line 37879865
    goto :goto_7

    .line 37879866
    :cond_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37879867
    .line 37879868
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v2

    .line 37879872
    mul-int/lit8 v2, v2, 0x4

    .line 37879873
    .line 37879874
    div-int/lit8 v2, v2, 0x3

    .line 37879875
    .line 37879876
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 37879877
    .line 37879878
    .line 37879879
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v2

    .line 37879883
    if-ge v0, v2, :cond_b

    .line 37879884
    .line 37879885
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v2

    .line 37879889
    if-eq v2, v5, :cond_a

    .line 37879890
    .line 37879891
    if-eq v2, v4, :cond_a

    .line 37879892
    .line 37879893
    if-eq v2, v3, :cond_a

    .line 37879894
    .line 37879895
    if-eq v2, v6, :cond_8

    .line 37879896
    .line 37879897
    if-eq v2, v7, :cond_7

    .line 37879898
    .line 37879899
    if-eq v2, v9, :cond_6

    .line 37879900
    .line 37879901
    if-eq v2, v8, :cond_5

    .line 37879902
    .line 37879903
    goto :goto_5

    .line 37879904
    :cond_5
    const-string v2, "&gt;"

    .line 37879905
    .line 37879906
    goto :goto_4

    .line 37879907
    :cond_6
    const-string v2, "&lt;"

    .line 37879908
    .line 37879909
    goto :goto_4

    .line 37879910
    :cond_7
    const-string v2, "&amp;"

    .line 37879911
    .line 37879912
    goto :goto_4

    .line 37879913
    :cond_8
    if-eqz p2, :cond_9

    .line 37879914
    .line 37879915
    const-string v2, "&quot;"

    .line 37879916
    .line 37879917
    goto :goto_4

    .line 37879918
    :cond_9
    const-string v2, "\""

    .line 37879919
    .line 37879920
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879921
    .line 37879922
    .line 37879923
    goto :goto_6

    .line 37879924
    :cond_a
    const-string v10, "&#x"

    .line 37879925
    .line 37879926
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879927
    .line 37879928
    .line 37879929
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v2

    .line 37879933
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v2

    .line 37879937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879938
    .line 37879939
    .line 37879940
    const/16 v2, 0x3b

    .line 37879941
    .line 37879942
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37879943
    .line 37879944
    .line 37879945
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 37879946
    .line 37879947
    goto :goto_3

    .line 37879948
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p1

    .line 37879952
    :goto_7
    invoke-virtual {p0, p1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 37879953
    .line 37879954
    .line 37879955
    return-void
.end method

.method public final c(Lx5/q;)Z
    .locals 1

    invoke-virtual {p1}, Lx5/q;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->k()Z

    move-result v0

    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v1}, Lz5/f;->l()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lx5/u;->e:I

    :cond_0
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->n()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->r()Z

    move-result v0

    iget-object v2, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v2}, Lz5/f;->o()Z

    move-result v2

    or-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->t()I

    move-result v0

    iget v2, p0, Lx5/u;->e:I

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->u()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->r()Z

    move-result v0

    iget-object v3, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v3}, Lz5/f;->o()Z

    move-result v3

    or-int/2addr v0, v3

    if-nez v0, :cond_4

    :goto_0
    iput v2, p0, Lx5/u;->f:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for read-only packet"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->o()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    iget v0, p0, Lx5/u;->f:I

    if-nez v0, :cond_8

    iget v0, p0, Lx5/u;->e:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, Lx5/u;->f:I

    :cond_8
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lx5/u;->a:Lx5/n;

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    const-string v2, "Thumbnails"

    invoke-virtual {v0, v1, v2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lx5/u;->f:I

    iget v1, p0, Lx5/u;->e:I

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iput v0, p0, Lx5/u;->f:I

    :cond_9
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    if-nez p2, :cond_2

    .line 67698689
    .line 67698690
    new-instance p2, Lx5/j;

    .line 67698691
    .line 67698692
    invoke-direct {p2, p1}, Lx5/j;-><init>(Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    iget-object p1, p2, Lx5/j;->a:Ljava/lang/String;

    .line 67698696
    .line 67698697
    if-eqz p1, :cond_0

    .line 67698698
    .line 67698699
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    if-lez p1, :cond_0

    .line 67698704
    .line 67698705
    const/4 p1, 0x1

    .line 67698706
    goto :goto_0

    .line 67698707
    :cond_0
    const/4 p1, 0x0

    .line 67698708
    :goto_0
    if-eqz p1, :cond_1

    .line 67698709
    .line 67698710
    invoke-virtual {p2}, Lx5/j;->a()Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p1

    .line 67698714
    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object p2

    .line 67698718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    .line 67698726
    const-string v1, ":"

    .line 67698727
    .line 67698728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v0

    .line 67698735
    invoke-interface {p2, v0}, Lcom/adobe/xmp/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_1
    return-void

    .line 67698744
    :cond_2
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v0

    .line 67698748
    if-nez v0, :cond_3

    .line 67698749
    .line 67698750
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p0, p4}, Lx5/u;->o(I)V

    .line 67698754
    .line 67698755
    .line 67698756
    const-string p4, "xmlns:"

    .line 67698757
    .line 67698758
    invoke-virtual {p0, p4}, Lx5/u;->m(Ljava/lang/String;)V

    .line 67698759
    .line 67698760
    .line 67698761
    invoke-virtual {p0, p1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 67698762
    .line 67698763
    .line 67698764
    const-string p4, "=\""

    .line 67698765
    .line 67698766
    invoke-virtual {p0, p4}, Lx5/u;->m(Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    invoke-virtual {p0, p2}, Lx5/u;->m(Ljava/lang/String;)V

    .line 67698770
    .line 67698771
    .line 67698772
    const/16 p2, 0x22

    .line 67698773
    .line 67698774
    invoke-virtual {p0, p2}, Lx5/u;->l(I)V

    .line 67698775
    .line 67698776
    .line 67698777
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67698778
    .line 67698779
    .line 67698780
    :cond_3
    return-void
.end method

.method public final f(Lx5/q;Ljava/util/Set;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2, p2, p3}, Lx5/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    invoke-virtual {v2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p2, p3}, Lx5/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    invoke-virtual {p0, v2, p2, p3}, Lx5/u;->f(Lx5/q;Ljava/util/Set;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lx5/q;->m0()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p2, p3}, Lx5/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {p0, v0, p2, p3}, Lx5/u;->f(Lx5/q;Ljava/util/Set;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final g(Lx5/q;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lx5/q;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0, p3}, Lx5/u;->o(I)V

    if-eqz p2, :cond_1

    const-string p3, "<rdf:"

    goto :goto_0

    :cond_1
    const-string p3, "</rdf:"

    :goto_0
    invoke-virtual {p0, p3}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p3

    invoke-virtual {p3}, Lz5/e;->m()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Alt"

    :goto_1
    invoke-virtual {p0, p3}, Lx5/u;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p3

    invoke-virtual {p3}, Lz5/e;->n()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Seq"

    goto :goto_1

    :cond_3
    const-string p3, "Bag"

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lx5/q;->x()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/>"

    goto :goto_3

    :cond_4
    const-string p1, ">"

    :goto_3
    invoke-virtual {p0, p1}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/u;->p()V

    :cond_5
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lz5/f;->r()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {p0, v1}, Lx5/u;->o(I)V

    .line 262154
    .line 262155
    .line 262156
    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lz5/f;->s()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/4 v2, 0x1

    .line 262171
    if-nez v0, :cond_3

    .line 262172
    .line 262173
    invoke-virtual {p0, v1}, Lx5/u;->o(I)V

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 262182
    .line 262183
    iget-boolean v0, v0, Lz5/f;->g:Z

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    sget-object v0, Lcom/adobe/xmp/b;->a:Lcom/adobe/xmp/d;

    .line 262188
    .line 262189
    const-class v0, Lcom/adobe/xmp/b;

    .line 262190
    .line 262191
    monitor-enter v0

    .line 262192
    :try_start_0
    sget-object v3, Lcom/adobe/xmp/b;->b:Lw5/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262193
    .line 262194
    if-nez v3, :cond_1

    .line 262195
    .line 262196
    :try_start_1
    new-instance v3, Lw5/f;

    .line 262197
    .line 262198
    invoke-direct {v3}, Lw5/f;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    sput-object v3, Lcom/adobe/xmp/b;->b:Lw5/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :catchall_0
    move-exception v3

    .line 262205
    :try_start_2
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262206
    .line 262207
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    :goto_0
    sget-object v3, Lcom/adobe/xmp/b;->b:Lw5/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262211
    .line 262212
    monitor-exit v0

    .line 262213
    invoke-interface {v3}, Lw5/g;->getMessage()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :catchall_1
    move-exception v1

    .line 262222
    monitor-exit v0

    .line 262223
    throw v1

    .line 262224
    :cond_2
    :goto_1
    const-string v0, "\">"

    .line 262225
    .line 262226
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262230
    .line 262231
    .line 262232
    const/4 v0, 0x1

    .line 262233
    goto :goto_2

    .line 262234
    :cond_3
    const/4 v0, 0x0

    .line 262235
    :goto_2
    invoke-virtual {p0, v0}, Lx5/u;->o(I)V

    .line 262236
    .line 262237
    .line 262238
    const-string v3, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    .line 262239
    .line 262240
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262244
    .line 262245
    .line 262246
    iget-object v3, p0, Lx5/u;->d:Lz5/f;

    .line 262247
    .line 262248
    invoke-virtual {v3}, Lz5/f;->v()Z

    .line 262249
    .line 262250
    .line 262251
    move-result v3

    .line 262252
    const/16 v4, 0x3e

    .line 262253
    .line 262254
    if-eqz v3, :cond_7

    .line 262255
    .line 262256
    iget-object v2, p0, Lx5/u;->a:Lx5/n;

    .line 262257
    .line 262258
    invoke-virtual {v2}, Lx5/n;->d()Lx5/q;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v2

    .line 262262
    invoke-virtual {v2}, Lx5/q;->l()I

    .line 262263
    .line 262264
    .line 262265
    move-result v2

    .line 262266
    const-string v3, "<rdf:Description rdf:about="

    .line 262267
    .line 262268
    if-lez v2, :cond_6

    .line 262269
    .line 262270
    iget-object v2, p0, Lx5/u;->a:Lx5/n;

    .line 262271
    .line 262272
    invoke-virtual {v2}, Lx5/n;->d()Lx5/q;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v2

    .line 262276
    add-int/lit8 v5, v0, 0x1

    .line 262277
    .line 262278
    invoke-virtual {p0, v5}, Lx5/u;->o(I)V

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {p0}, Lx5/u;->q()V

    .line 262285
    .line 262286
    .line 262287
    new-instance v3, Ljava/util/HashSet;

    .line 262288
    .line 262289
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    const-string v6, "xml"

    .line 262293
    .line 262294
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262295
    .line 262296
    .line 262297
    const-string v6, "rdf"

    .line 262298
    .line 262299
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262300
    .line 262301
    .line 262302
    add-int/lit8 v6, v0, 0x3

    .line 262303
    .line 262304
    invoke-virtual {p0, v2, v3, v6}, Lx5/u;->f(Lx5/q;Ljava/util/Set;I)V

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {p0, v4}, Lx5/u;->l(I)V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262311
    .line 262312
    .line 262313
    iget-object v2, p0, Lx5/u;->a:Lx5/n;

    .line 262314
    .line 262315
    invoke-virtual {v2}, Lx5/n;->d()Lx5/q;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v2

    .line 262319
    invoke-virtual {v2}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262320
    .line 262321
    .line 262322
    move-result-object v2

    .line 262323
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262324
    .line 262325
    .line 262326
    move-result v3

    .line 262327
    if-eqz v3, :cond_5

    .line 262328
    .line 262329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v3

    .line 262333
    check-cast v3, Lx5/q;

    .line 262334
    .line 262335
    invoke-virtual {v3}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v3

    .line 262339
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262340
    .line 262341
    .line 262342
    move-result v4

    .line 262343
    if-eqz v4, :cond_4

    .line 262344
    .line 262345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v4

    .line 262349
    check-cast v4, Lx5/q;

    .line 262350
    .line 262351
    iget-object v6, p0, Lx5/u;->d:Lz5/f;

    .line 262352
    .line 262353
    invoke-virtual {v6}, Lz5/f;->v()Z

    .line 262354
    .line 262355
    .line 262356
    move-result v6

    .line 262357
    add-int/lit8 v7, v0, 0x2

    .line 262358
    .line 262359
    invoke-virtual {p0, v4, v6, v1, v7}, Lx5/u;->i(Lx5/q;ZZI)V

    .line 262360
    .line 262361
    .line 262362
    goto :goto_3

    .line 262363
    :cond_5
    invoke-virtual {p0, v5}, Lx5/u;->o(I)V

    .line 262364
    .line 262365
    .line 262366
    const-string v1, "</rdf:Description>"

    .line 262367
    .line 262368
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262369
    .line 262370
    .line 262371
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262372
    .line 262373
    .line 262374
    goto/16 :goto_8

    .line 262375
    .line 262376
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 262377
    .line 262378
    invoke-virtual {p0, v1}, Lx5/u;->o(I)V

    .line 262379
    .line 262380
    .line 262381
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262382
    .line 262383
    .line 262384
    invoke-virtual {p0}, Lx5/u;->q()V

    .line 262385
    .line 262386
    .line 262387
    const-string v1, "/>"

    .line 262388
    .line 262389
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262390
    .line 262391
    .line 262392
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262393
    .line 262394
    .line 262395
    goto/16 :goto_8

    .line 262396
    .line 262397
    :cond_7
    add-int/lit8 v1, v0, 0x1

    .line 262398
    .line 262399
    invoke-virtual {p0, v1}, Lx5/u;->o(I)V

    .line 262400
    .line 262401
    .line 262402
    const-string v3, "<rdf:Description rdf:about="

    .line 262403
    .line 262404
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262405
    .line 262406
    .line 262407
    invoke-virtual {p0}, Lx5/u;->q()V

    .line 262408
    .line 262409
    .line 262410
    new-instance v3, Ljava/util/HashSet;

    .line 262411
    .line 262412
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 262413
    .line 262414
    .line 262415
    const-string v5, "xml"

    .line 262416
    .line 262417
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262418
    .line 262419
    .line 262420
    const-string v5, "rdf"

    .line 262421
    .line 262422
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262423
    .line 262424
    .line 262425
    iget-object v5, p0, Lx5/u;->a:Lx5/n;

    .line 262426
    .line 262427
    invoke-virtual {v5}, Lx5/n;->d()Lx5/q;

    .line 262428
    .line 262429
    .line 262430
    move-result-object v5

    .line 262431
    invoke-virtual {v5}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262432
    .line 262433
    .line 262434
    move-result-object v5

    .line 262435
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262436
    .line 262437
    .line 262438
    move-result v6

    .line 262439
    if-eqz v6, :cond_8

    .line 262440
    .line 262441
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262442
    .line 262443
    .line 262444
    move-result-object v6

    .line 262445
    check-cast v6, Lx5/q;

    .line 262446
    .line 262447
    add-int/lit8 v7, v0, 0x3

    .line 262448
    .line 262449
    invoke-virtual {p0, v6, v3, v7}, Lx5/u;->f(Lx5/q;Ljava/util/Set;I)V

    .line 262450
    .line 262451
    .line 262452
    goto :goto_4

    .line 262453
    :cond_8
    iget-object v3, p0, Lx5/u;->a:Lx5/n;

    .line 262454
    .line 262455
    invoke-virtual {v3}, Lx5/n;->d()Lx5/q;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v3

    .line 262459
    invoke-virtual {v3}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262460
    .line 262461
    .line 262462
    move-result-object v3

    .line 262463
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262464
    .line 262465
    .line 262466
    move-result v5

    .line 262467
    if-eqz v5, :cond_9

    .line 262468
    .line 262469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262470
    .line 262471
    .line 262472
    move-result-object v5

    .line 262473
    check-cast v5, Lx5/q;

    .line 262474
    .line 262475
    add-int/lit8 v6, v0, 0x2

    .line 262476
    .line 262477
    invoke-virtual {p0, v5, v6}, Lx5/u;->j(Lx5/q;I)Z

    .line 262478
    .line 262479
    .line 262480
    move-result v5

    .line 262481
    and-int/2addr v2, v5

    .line 262482
    goto :goto_5

    .line 262483
    :cond_9
    if-nez v2, :cond_b

    .line 262484
    .line 262485
    invoke-virtual {p0, v4}, Lx5/u;->l(I)V

    .line 262486
    .line 262487
    .line 262488
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262489
    .line 262490
    .line 262491
    iget-object v2, p0, Lx5/u;->a:Lx5/n;

    .line 262492
    .line 262493
    invoke-virtual {v2}, Lx5/n;->d()Lx5/q;

    .line 262494
    .line 262495
    .line 262496
    move-result-object v2

    .line 262497
    invoke-virtual {v2}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262498
    .line 262499
    .line 262500
    move-result-object v2

    .line 262501
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262502
    .line 262503
    .line 262504
    move-result v3

    .line 262505
    if-eqz v3, :cond_a

    .line 262506
    .line 262507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262508
    .line 262509
    .line 262510
    move-result-object v3

    .line 262511
    check-cast v3, Lx5/q;

    .line 262512
    .line 262513
    add-int/lit8 v4, v0, 0x2

    .line 262514
    .line 262515
    invoke-virtual {p0, v3, v4}, Lx5/u;->k(Lx5/q;I)V

    .line 262516
    .line 262517
    .line 262518
    goto :goto_6

    .line 262519
    :cond_a
    invoke-virtual {p0, v1}, Lx5/u;->o(I)V

    .line 262520
    .line 262521
    .line 262522
    const-string v1, "</rdf:Description>"

    .line 262523
    .line 262524
    goto :goto_7

    .line 262525
    :cond_b
    const-string v1, "/>"

    .line 262526
    .line 262527
    :goto_7
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262528
    .line 262529
    .line 262530
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262531
    .line 262532
    .line 262533
    :goto_8
    invoke-virtual {p0, v0}, Lx5/u;->o(I)V

    .line 262534
    .line 262535
    .line 262536
    const-string v1, "</rdf:RDF>"

    .line 262537
    .line 262538
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262539
    .line 262540
    .line 262541
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262542
    .line 262543
    .line 262544
    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    .line 262545
    .line 262546
    invoke-virtual {v1}, Lz5/f;->s()Z

    .line 262547
    .line 262548
    .line 262549
    move-result v1

    .line 262550
    if-nez v1, :cond_c

    .line 262551
    .line 262552
    add-int/lit8 v0, v0, -0x1

    .line 262553
    .line 262554
    invoke-virtual {p0, v0}, Lx5/u;->o(I)V

    .line 262555
    .line 262556
    .line 262557
    const-string v0, "</x:xmpmeta>"

    .line 262558
    .line 262559
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 262560
    .line 262561
    .line 262562
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 262563
    .line 262564
    .line 262565
    :cond_c
    const-string v0, ""

    .line 262566
    .line 262567
    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    .line 262568
    .line 262569
    invoke-virtual {v1}, Lz5/f;->r()Z

    .line 262570
    .line 262571
    .line 262572
    move-result v1

    .line 262573
    if-nez v1, :cond_f

    .line 262574
    .line 262575
    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    .line 262576
    .line 262577
    invoke-virtual {v1}, Lz5/f;->j()I

    .line 262578
    .line 262579
    .line 262580
    move-result v1

    .line 262581
    :goto_9
    if-lez v1, :cond_d

    .line 262582
    .line 262583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262584
    .line 262585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262586
    .line 262587
    .line 262588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262589
    .line 262590
    .line 262591
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 262592
    .line 262593
    invoke-virtual {v0}, Lz5/f;->p()Ljava/lang/String;

    .line 262594
    .line 262595
    .line 262596
    move-result-object v0

    .line 262597
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262598
    .line 262599
    .line 262600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262601
    .line 262602
    .line 262603
    move-result-object v0

    .line 262604
    add-int/lit8 v1, v1, -0x1

    .line 262605
    .line 262606
    goto :goto_9

    .line 262607
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262608
    .line 262609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262610
    .line 262611
    .line 262612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262613
    .line 262614
    .line 262615
    const-string v0, "<?xpacket end=\""

    .line 262616
    .line 262617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262618
    .line 262619
    .line 262620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262621
    .line 262622
    .line 262623
    move-result-object v0

    .line 262624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262625
    .line 262626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262627
    .line 262628
    .line 262629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262630
    .line 262631
    .line 262632
    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    .line 262633
    .line 262634
    invoke-virtual {v0}, Lz5/f;->u()Z

    .line 262635
    .line 262636
    .line 262637
    move-result v0

    .line 262638
    if-eqz v0, :cond_e

    .line 262639
    .line 262640
    const/16 v0, 0x72

    .line 262641
    .line 262642
    goto :goto_a

    .line 262643
    :cond_e
    const/16 v0, 0x77

    .line 262644
    .line 262645
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262646
    .line 262647
    .line 262648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262649
    .line 262650
    .line 262651
    move-result-object v0

    .line 262652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262653
    .line 262654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262655
    .line 262656
    .line 262657
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262658
    .line 262659
    .line 262660
    const-string v0, "\"?>"

    .line 262661
    .line 262662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262663
    .line 262664
    .line 262665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262666
    .line 262667
    .line 262668
    move-result-object v0

    .line 262669
    :cond_f
    return-object v0
.end method

.method public final i(Lx5/q;ZZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v4, "rdf:value"

    goto :goto_0

    :cond_0
    const-string v5, "[]"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "rdf:li"

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lx5/u;->o(I)V

    const/16 v5, 0x3c

    invoke-virtual {v0, v5}, Lx5/u;->l(I)V

    invoke-virtual {v0, v4}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->m0()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x22

    const-string v11, "=\""

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx5/q;

    sget-object v14, Lx5/u;->g:Ljava/util/Set;

    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v8

    const-string v14, "rdf:resource"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez p3, :cond_2

    invoke-virtual {v0, v12}, Lx5/u;->l(I)V

    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v13}, Lx5/u;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Lx5/u;->l(I)V

    goto :goto_1

    :cond_4
    const-string v5, "</rdf:Description>"

    const-string v9, "<rdf:Description"

    const-string v14, " rdf:parseType=\"Resource\">"

    const/16 v15, 0xca

    const/16 v10, 0x3e

    const-string v12, ">"

    if-eqz v7, :cond_9

    if-nez p3, :cond_9

    if-nez v8, :cond_8

    if-eqz v2, :cond_5

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lx5/u;->o(I)V

    invoke-virtual {v0, v9}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v14}, Lx5/u;->m(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v1, v2, v13, v7}, Lx5/u;->i(Lx5/q;ZZI)V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->m0()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx5/q;

    sget-object v9, Lx5/u;->g:Ljava/util/Set;

    invoke-virtual {v8}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0, v8, v2, v6, v7}, Lx5/u;->i(Lx5/q;ZZI)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_10

    :goto_4
    invoke-virtual {v0, v3}, Lx5/u;->o(I)V

    invoke-virtual {v0, v5}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v1, v3, -0x1

    move v3, v1

    goto/16 :goto_9

    :cond_8
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v1, v2, v15}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lx5/q;->p()Lz5/e;

    move-result-object v7

    invoke-virtual {v7}, Lz5/e;->o()Z

    move-result v7

    const-string v15, "/>"

    if-nez v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Lx5/q;->p()Lz5/e;

    move-result-object v2

    invoke-virtual {v2}, Lz5/e;->s()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, " rdf:resource=\""

    invoke-virtual {v0, v2}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lx5/u;->b(Ljava/lang/String;Z)V

    const-string v1, "\"/>"

    :goto_5
    invoke-virtual {v0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    goto/16 :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v10}, Lx5/u;->l(I)V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lx5/u;->b(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_c
    :goto_7
    invoke-virtual {v0, v15}, Lx5/u;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lx5/q;->p()Lz5/e;

    move-result-object v7

    invoke-virtual {v7}, Lz5/e;->k()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v10}, Lx5/u;->l(I)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v1, v13, v5}, Lx5/u;->g(Lx5/q;ZI)V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->p()Lz5/e;

    move-result-object v7

    invoke-virtual {v7}, Lz5/e;->l()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {p1 .. p1}, Lx5/r;->j(Lx5/q;)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx5/q;

    add-int/lit8 v9, v3, 0x2

    invoke-virtual {v0, v8, v2, v6, v9}, Lx5/u;->i(Lx5/q;ZZI)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v1, v6, v5}, Lx5/u;->g(Lx5/q;ZI)V

    :cond_10
    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_11
    if-nez v8, :cond_16

    invoke-virtual/range {p1 .. p1}, Lx5/q;->x()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Lx5/u;->o(I)V

    const-string v1, "<rdf:Description/>"

    invoke-virtual {v0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_12
    const-string v1, " rdf:parseType=\"Resource\"/>"

    goto/16 :goto_5

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lx5/u;->o(I)V

    invoke-virtual {v0, v9}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lx5/u;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v14}, Lx5/u;->m(Ljava/lang/String;)V

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    invoke-virtual/range {p1 .. p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx5/q;

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v7, v2, v6, v8}, Lx5/u;->i(Lx5/q;ZZI)V

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_10

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    invoke-virtual {v0, v2}, Lx5/u;->c(Lx5/q;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5}, Lx5/u;->o(I)V

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Lx5/u;->l(I)V

    invoke-virtual {v2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, Lx5/u;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Lx5/u;->l(I)V

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and complex fields"

    const/16 v3, 0xca

    invoke-direct {v1, v2, v3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v13, :cond_18

    invoke-virtual {v0, v3}, Lx5/u;->o(I)V

    :cond_18
    const-string v1, "</"

    invoke-virtual {v0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lx5/u;->l(I)V

    invoke-virtual/range {p0 .. p0}, Lx5/u;->p()V

    :cond_19
    return-void
.end method

.method public final j(Lx5/q;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    invoke-virtual {p0, v2}, Lx5/u;->c(Lx5/q;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lx5/u;->p()V

    invoke-virtual {p0, p2}, Lx5/u;->o(I)V

    invoke-virtual {v2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    const-string v3, "=\""

    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lx5/u;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lx5/u;->l(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final k(Lx5/q;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_16

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    check-cast v0, Lx5/q;

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Lx5/u;->c(Lx5/q;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    const-string v2, "[]"

    .line 33685532
    .line 33685533
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v2

    .line 33685537
    if-eqz v2, :cond_2

    .line 33685538
    .line 33685539
    const-string v1, "rdf:li"

    .line 33685540
    .line 33685541
    :cond_2
    invoke-virtual {p0, p2}, Lx5/u;->o(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/16 v2, 0x3c

    .line 33685545
    .line 33685546
    invoke-virtual {p0, v2}, Lx5/u;->l(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Lx5/q;->m0()Ljava/util/Iterator;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v2

    .line 33685556
    const/4 v3, 0x0

    .line 33685557
    const/4 v4, 0x0

    .line 33685558
    const/4 v5, 0x0

    .line 33685559
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v6

    .line 33685563
    const/4 v7, 0x1

    .line 33685564
    if-eqz v6, :cond_4

    .line 33685565
    .line 33685566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v6

    .line 33685570
    check-cast v6, Lx5/q;

    .line 33685571
    .line 33685572
    sget-object v8, Lx5/u;->g:Ljava/util/Set;

    .line 33685573
    .line 33685574
    invoke-virtual {v6}, Lx5/q;->o()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v9

    .line 33685578
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v8

    .line 33685582
    if-nez v8, :cond_3

    .line 33685583
    .line 33685584
    const/4 v4, 0x1

    .line 33685585
    goto :goto_1

    .line 33685586
    :cond_3
    invoke-virtual {v6}, Lx5/q;->o()Ljava/lang/String;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v5

    .line 33685590
    const-string v8, "rdf:resource"

    .line 33685591
    .line 33685592
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685593
    .line 33685594
    .line 33685595
    move-result v5

    .line 33685596
    const/16 v8, 0x20

    .line 33685597
    .line 33685598
    invoke-virtual {p0, v8}, Lx5/u;->l(I)V

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {v6}, Lx5/q;->o()Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object v8

    .line 33685605
    invoke-virtual {p0, v8}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685606
    .line 33685607
    .line 33685608
    const-string v8, "=\""

    .line 33685609
    .line 33685610
    invoke-virtual {p0, v8}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {v6}, Lx5/q;->w()Ljava/lang/String;

    .line 33685614
    .line 33685615
    .line 33685616
    move-result-object v6

    .line 33685617
    invoke-virtual {p0, v6, v7}, Lx5/u;->b(Ljava/lang/String;Z)V

    .line 33685618
    .line 33685619
    .line 33685620
    const/16 v6, 0x22

    .line 33685621
    .line 33685622
    invoke-virtual {p0, v6}, Lx5/u;->l(I)V

    .line 33685623
    .line 33685624
    .line 33685625
    goto :goto_1

    .line 33685626
    :cond_4
    const-string v2, " rdf:parseType=\"Resource\">"

    .line 33685627
    .line 33685628
    const/16 v6, 0x3e

    .line 33685629
    .line 33685630
    if-eqz v4, :cond_5

    .line 33685631
    .line 33685632
    invoke-virtual {p0, v2}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685633
    .line 33685634
    .line 33685635
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685636
    .line 33685637
    .line 33685638
    add-int/lit8 v2, p2, 0x1

    .line 33685639
    .line 33685640
    invoke-virtual {p0, v0, v3, v7, v2}, Lx5/u;->i(Lx5/q;ZZI)V

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v0}, Lx5/q;->m0()Ljava/util/Iterator;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v0

    .line 33685647
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v4

    .line 33685651
    if-eqz v4, :cond_b

    .line 33685652
    .line 33685653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object v4

    .line 33685657
    check-cast v4, Lx5/q;

    .line 33685658
    .line 33685659
    invoke-virtual {p0, v4, v3, v3, v2}, Lx5/u;->i(Lx5/q;ZZI)V

    .line 33685660
    .line 33685661
    .line 33685662
    goto :goto_2

    .line 33685663
    :cond_5
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object v4

    .line 33685667
    invoke-virtual {v4}, Lz5/e;->o()Z

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v4

    .line 33685671
    const-string v8, "/>"

    .line 33685672
    .line 33685673
    if-nez v4, :cond_9

    .line 33685674
    .line 33685675
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33685676
    .line 33685677
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 33685678
    .line 33685679
    .line 33685680
    move-result-object v4

    .line 33685681
    invoke-virtual {v4}, Lz5/e;->s()Z

    .line 33685682
    .line 33685683
    .line 33685684
    move-result v4

    .line 33685685
    if-eqz v4, :cond_6

    .line 33685686
    .line 33685687
    const-string v4, " rdf:resource=\""

    .line 33685688
    .line 33685689
    invoke-virtual {p0, v4}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685690
    .line 33685691
    .line 33685692
    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object v0

    .line 33685696
    invoke-virtual {p0, v0, v7}, Lx5/u;->b(Ljava/lang/String;Z)V

    .line 33685697
    .line 33685698
    .line 33685699
    const-string v8, "\"/>"

    .line 33685700
    .line 33685701
    goto :goto_3

    .line 33685702
    :cond_6
    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    .line 33685703
    .line 33685704
    .line 33685705
    move-result-object v4

    .line 33685706
    if-eqz v4, :cond_8

    .line 33685707
    .line 33685708
    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object v4

    .line 33685712
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v4

    .line 33685716
    if-nez v4, :cond_7

    .line 33685717
    .line 33685718
    goto :goto_3

    .line 33685719
    :cond_7
    invoke-virtual {p0, v6}, Lx5/u;->l(I)V

    .line 33685720
    .line 33685721
    .line 33685722
    invoke-virtual {v0}, Lx5/q;->w()Ljava/lang/String;

    .line 33685723
    .line 33685724
    .line 33685725
    move-result-object v0

    .line 33685726
    invoke-virtual {p0, v0, v3}, Lx5/u;->b(Ljava/lang/String;Z)V

    .line 33685727
    .line 33685728
    .line 33685729
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685730
    .line 33685731
    goto :goto_4

    .line 33685732
    :cond_8
    :goto_3
    invoke-virtual {p0, v8}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685733
    .line 33685734
    .line 33685735
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685736
    .line 33685737
    .line 33685738
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685739
    .line 33685740
    move-object v12, v2

    .line 33685741
    move-object v2, v0

    .line 33685742
    move-object v0, v12

    .line 33685743
    :goto_4
    const/4 v4, 0x2

    .line 33685744
    new-array v4, v4, [Ljava/lang/Object;

    .line 33685745
    .line 33685746
    aput-object v2, v4, v3

    .line 33685747
    .line 33685748
    aput-object v0, v4, v7

    .line 33685749
    .line 33685750
    aget-object v0, v4, v3

    .line 33685751
    .line 33685752
    check-cast v0, Ljava/lang/Boolean;

    .line 33685753
    .line 33685754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685755
    .line 33685756
    .line 33685757
    move-result v0

    .line 33685758
    aget-object v2, v4, v7

    .line 33685759
    .line 33685760
    check-cast v2, Ljava/lang/Boolean;

    .line 33685761
    .line 33685762
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685763
    .line 33685764
    .line 33685765
    move-result v7

    .line 33685766
    move v12, v7

    .line 33685767
    move v7, v0

    .line 33685768
    move v0, v12

    .line 33685769
    goto/16 :goto_b

    .line 33685770
    .line 33685771
    :cond_9
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-object v4

    .line 33685775
    invoke-virtual {v4}, Lz5/e;->k()Z

    .line 33685776
    .line 33685777
    .line 33685778
    move-result v4

    .line 33685779
    if-eqz v4, :cond_c

    .line 33685780
    .line 33685781
    invoke-virtual {p0, v6}, Lx5/u;->l(I)V

    .line 33685782
    .line 33685783
    .line 33685784
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685785
    .line 33685786
    .line 33685787
    add-int/lit8 v2, p2, 0x1

    .line 33685788
    .line 33685789
    invoke-virtual {p0, v0, v7, v2}, Lx5/u;->g(Lx5/q;ZI)V

    .line 33685790
    .line 33685791
    .line 33685792
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 33685793
    .line 33685794
    .line 33685795
    move-result-object v4

    .line 33685796
    invoke-virtual {v4}, Lz5/e;->l()Z

    .line 33685797
    .line 33685798
    .line 33685799
    move-result v4

    .line 33685800
    if-eqz v4, :cond_a

    .line 33685801
    .line 33685802
    invoke-static {v0}, Lx5/r;->j(Lx5/q;)V

    .line 33685803
    .line 33685804
    .line 33685805
    :cond_a
    add-int/lit8 v4, p2, 0x2

    .line 33685806
    .line 33685807
    invoke-virtual {p0, v0, v4}, Lx5/u;->k(Lx5/q;I)V

    .line 33685808
    .line 33685809
    .line 33685810
    invoke-virtual {p0, v0, v3, v2}, Lx5/u;->g(Lx5/q;ZI)V

    .line 33685811
    .line 33685812
    .line 33685813
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 33685814
    goto/16 :goto_b

    .line 33685815
    .line 33685816
    :cond_c
    invoke-virtual {v0}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object v4

    .line 33685820
    const/4 v9, 0x0

    .line 33685821
    const/4 v10, 0x0

    .line 33685822
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685823
    .line 33685824
    .line 33685825
    move-result v11

    .line 33685826
    if-eqz v11, :cond_f

    .line 33685827
    .line 33685828
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685829
    .line 33685830
    .line 33685831
    move-result-object v11

    .line 33685832
    check-cast v11, Lx5/q;

    .line 33685833
    .line 33685834
    invoke-virtual {p0, v11}, Lx5/u;->c(Lx5/q;)Z

    .line 33685835
    .line 33685836
    .line 33685837
    move-result v11

    .line 33685838
    if-eqz v11, :cond_e

    .line 33685839
    .line 33685840
    const/4 v9, 0x1

    .line 33685841
    goto :goto_6

    .line 33685842
    :cond_e
    const/4 v10, 0x1

    .line 33685843
    :goto_6
    if-eqz v9, :cond_d

    .line 33685844
    .line 33685845
    if-eqz v10, :cond_d

    .line 33685846
    .line 33685847
    :cond_f
    if-eqz v5, :cond_11

    .line 33685848
    .line 33685849
    if-nez v10, :cond_10

    .line 33685850
    .line 33685851
    goto :goto_7

    .line 33685852
    :cond_10
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 33685853
    .line 33685854
    const/16 p2, 0xca

    .line 33685855
    .line 33685856
    const-string v0, "Can\'t mix rdf:resource qualifier and element fields"

    .line 33685857
    .line 33685858
    invoke-direct {p1, v0, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 33685859
    .line 33685860
    .line 33685861
    throw p1

    .line 33685862
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lx5/q;->x()Z

    .line 33685863
    .line 33685864
    .line 33685865
    move-result v4

    .line 33685866
    if-nez v4, :cond_12

    .line 33685867
    .line 33685868
    const-string v8, " rdf:parseType=\"Resource\"/>"

    .line 33685869
    .line 33685870
    goto :goto_8

    .line 33685871
    :cond_12
    if-nez v10, :cond_13

    .line 33685872
    .line 33685873
    add-int/lit8 v2, p2, 0x1

    .line 33685874
    .line 33685875
    invoke-virtual {p0, v0, v2}, Lx5/u;->j(Lx5/q;I)Z

    .line 33685876
    .line 33685877
    .line 33685878
    :goto_8
    invoke-virtual {p0, v8}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685879
    .line 33685880
    .line 33685881
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685882
    .line 33685883
    .line 33685884
    goto :goto_a

    .line 33685885
    :cond_13
    if-nez v9, :cond_14

    .line 33685886
    .line 33685887
    invoke-virtual {p0, v2}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685888
    .line 33685889
    .line 33685890
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685891
    .line 33685892
    .line 33685893
    add-int/lit8 v2, p2, 0x1

    .line 33685894
    .line 33685895
    invoke-virtual {p0, v0, v2}, Lx5/u;->k(Lx5/q;I)V

    .line 33685896
    .line 33685897
    .line 33685898
    goto :goto_9

    .line 33685899
    :cond_14
    invoke-virtual {p0, v6}, Lx5/u;->l(I)V

    .line 33685900
    .line 33685901
    .line 33685902
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685903
    .line 33685904
    .line 33685905
    add-int/lit8 v2, p2, 0x1

    .line 33685906
    .line 33685907
    invoke-virtual {p0, v2}, Lx5/u;->o(I)V

    .line 33685908
    .line 33685909
    .line 33685910
    const-string v3, "<rdf:Description"

    .line 33685911
    .line 33685912
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685913
    .line 33685914
    .line 33685915
    add-int/lit8 v3, p2, 0x2

    .line 33685916
    .line 33685917
    invoke-virtual {p0, v0, v3}, Lx5/u;->j(Lx5/q;I)Z

    .line 33685918
    .line 33685919
    .line 33685920
    const-string v3, ">"

    .line 33685921
    .line 33685922
    invoke-virtual {p0, v3}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685923
    .line 33685924
    .line 33685925
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685926
    .line 33685927
    .line 33685928
    invoke-virtual {p0, v0, v2}, Lx5/u;->k(Lx5/q;I)V

    .line 33685929
    .line 33685930
    .line 33685931
    invoke-virtual {p0, v2}, Lx5/u;->o(I)V

    .line 33685932
    .line 33685933
    .line 33685934
    const-string v0, "</rdf:Description>"

    .line 33685935
    .line 33685936
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685937
    .line 33685938
    .line 33685939
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685940
    .line 33685941
    .line 33685942
    :goto_9
    const/4 v3, 0x1

    .line 33685943
    :goto_a
    move v7, v3

    .line 33685944
    goto/16 :goto_5

    .line 33685945
    .line 33685946
    :goto_b
    if-eqz v7, :cond_0

    .line 33685947
    .line 33685948
    if-eqz v0, :cond_15

    .line 33685949
    .line 33685950
    invoke-virtual {p0, p2}, Lx5/u;->o(I)V

    .line 33685951
    .line 33685952
    .line 33685953
    :cond_15
    const-string v0, "</"

    .line 33685954
    .line 33685955
    invoke-virtual {p0, v0}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685956
    .line 33685957
    .line 33685958
    invoke-virtual {p0, v1}, Lx5/u;->m(Ljava/lang/String;)V

    .line 33685959
    .line 33685960
    .line 33685961
    invoke-virtual {p0, v6}, Lx5/u;->l(I)V

    .line 33685962
    .line 33685963
    .line 33685964
    invoke-virtual {p0}, Lx5/u;->p()V

    .line 33685965
    .line 33685966
    .line 33685967
    goto/16 :goto_0

    .line 33685968
    .line 33685969
    :cond_16
    return-void
.end method

.method public final l(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final n(IC)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->j()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    if-lez v0, :cond_0

    iget-object p1, p0, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v1}, Lz5/f;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx5/u;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lx5/u;->d:Lz5/f;

    invoke-virtual {v1}, Lz5/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lx5/u;->l(I)V

    iget-object v1, p0, Lx5/u;->a:Lx5/n;

    invoke-virtual {v1}, Lx5/n;->d()Lx5/q;

    move-result-object v1

    invoke-virtual {v1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lx5/u;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lx5/u;->l(I)V

    return-void
.end method
