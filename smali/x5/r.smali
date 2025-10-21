.class public Lx5/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5/a;


# static fields
.field public static final synthetic b:Z


# direct methods
.method public static a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lx5/q;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    new-instance p2, Lx5/q;

    const-string v1, "xml:lang"

    invoke-direct {p2, v1, p1, v2}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    invoke-virtual {v0, p2}, Lx5/q;->c(Lx5/q;)V

    invoke-virtual {p2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p1

    const-string p2, "x-default"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lx5/q;->b(Lx5/q;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lx5/q;->a(ILx5/q;)V

    :goto_0
    return-void
.end method

.method public static b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->l()Z

    move-result v0

    const/16 v1, 0x66

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lx5/q;->x()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v5

    aput-object v2, p0, v4

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v2

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx5/q;

    invoke-virtual {v8}, Lx5/q;->p()Lz5/e;

    move-result-object v9

    invoke-virtual {v9}, Lz5/e;->o()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lx5/q;->z()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v4}, Lx5/q;->u(I)Lx5/q;

    move-result-object v9

    invoke-virtual {v9}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v9

    const-string v10, "xml:lang"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v4}, Lx5/q;->u(I)Lx5/q;

    move-result-object v9

    invoke-virtual {v9}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v5

    aput-object v8, p0, v4

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez v2, :cond_3

    move-object v2, v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const-string v10, "x-default"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v6, v8

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Alt-text array item has no language qualifier"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Alt-text array item is not simple"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    if-ne v7, v4, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v5

    aput-object v2, p0, v4

    return-object p0

    :cond_8
    if-le v7, v4, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v5

    aput-object v2, p0, v4

    return-object p0

    :cond_9
    if-eqz v6, :cond_a

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v5

    aput-object v6, p0, v4

    return-object p0

    :cond_a
    new-array p1, v3, [Ljava/lang/Object;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    aput-object p2, p1, v5

    invoke-virtual {p0, v4}, Lx5/q;->j(I)Lx5/q;

    move-result-object p0

    aput-object p0, p1, v4

    return-object p1

    :cond_b
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Localized text array is not alt-text"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static c(Lx5/q;)V
    .locals 2

    invoke-virtual {p0}, Lx5/q;->q()Lx5/q;

    move-result-object v0

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v1

    invoke-virtual {v1}, Lz5/e;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lx5/q;->s0(Lx5/q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lx5/q;->p0(Lx5/q;)V

    :goto_0
    invoke-virtual {v0}, Lx5/q;->x()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    move-result-object p0

    invoke-virtual {p0}, Lz5/e;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lx5/q;->q()Lx5/q;

    move-result-object p0

    invoke-virtual {p0, v0}, Lx5/q;->p0(Lx5/q;)V

    :cond_1
    return-void
.end method

.method public static d(Lx5/q;Ljava/lang/String;Z)Lx5/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx5/q;->A()Z

    move-result v0

    const/16 v2, 0x66

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lz5/e;->B(Z)Lz5/e;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Named children not allowed for arrays"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Named children only allowed for schemas and structs"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lx5/q;->h(Ljava/lang/String;)Lx5/q;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p2, Lz5/e;

    invoke-direct {p2}, Lz5/e;-><init>()V

    new-instance v0, Lx5/q;

    invoke-direct {v0, p1, p2}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    invoke-virtual {v0, v1}, Lx5/q;->y0(Z)V

    invoke-virtual {p0, v0}, Lx5/q;->b(Lx5/q;)V

    :cond_3
    return-object v0
.end method

.method public static e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 68681728
    invoke-virtual {p1}, Ly5/b;->c()I

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    if-eqz v0, :cond_a

    .line 68681733
    .line 68681734
    const/4 v0, 0x0

    .line 68681735
    invoke-virtual {p1, v0}, Ly5/b;->b(I)Ly5/d;

    .line 68681736
    .line 68681737
    .line 68681738
    move-result-object v1

    .line 68681739
    invoke-virtual {v1}, Ly5/d;->c()Ljava/lang/String;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v1

    .line 68681743
    invoke-static {p0, v1, p2}, Lx5/r;->g(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 68681744
    .line 68681745
    .line 68681746
    move-result-object p0

    .line 68681747
    const/4 v1, 0x0

    .line 68681748
    if-nez p0, :cond_0

    .line 68681749
    .line 68681750
    return-object v1

    .line 68681751
    :cond_0
    invoke-virtual {p0}, Lx5/q;->A()Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v2

    .line 68681755
    if-eqz v2, :cond_1

    .line 68681756
    .line 68681757
    invoke-virtual {p0, v0}, Lx5/q;->y0(Z)V

    .line 68681758
    .line 68681759
    .line 68681760
    move-object v2, p0

    .line 68681761
    goto :goto_0

    .line 68681762
    :cond_1
    move-object v2, v1

    .line 68681763
    :goto_0
    const/4 v3, 0x1

    .line 68681764
    const/4 v4, 0x1

    .line 68681765
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ly5/b;->c()I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v5

    .line 68681769
    if-ge v4, v5, :cond_7

    .line 68681770
    .line 68681771
    invoke-virtual {p1, v4}, Ly5/b;->b(I)Ly5/d;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v5

    .line 68681775
    invoke-static {p0, v5, p2}, Lx5/r;->h(Lx5/q;Ly5/d;Z)Lx5/q;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p0

    .line 68681779
    if-nez p0, :cond_3

    .line 68681780
    .line 68681781
    if-eqz p2, :cond_2

    .line 68681782
    .line 68681783
    invoke-static {v2}, Lx5/r;->c(Lx5/q;)V

    .line 68681784
    .line 68681785
    .line 68681786
    :cond_2
    return-object v1

    .line 68681787
    :cond_3
    invoke-virtual {p0}, Lx5/q;->A()Z

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v5

    .line 68681791
    if-eqz v5, :cond_6

    .line 68681792
    .line 68681793
    invoke-virtual {p0, v0}, Lx5/q;->y0(Z)V

    .line 68681794
    .line 68681795
    .line 68681796
    if-ne v4, v3, :cond_4

    .line 68681797
    .line 68681798
    invoke-virtual {p1, v4}, Ly5/b;->b(I)Ly5/d;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object v5

    .line 68681802
    iget-boolean v5, v5, Ly5/d;->c:Z

    .line 68681803
    .line 68681804
    if-eqz v5, :cond_4

    .line 68681805
    .line 68681806
    invoke-virtual {p1, v4}, Ly5/b;->b(I)Ly5/d;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v5

    .line 68681810
    invoke-virtual {v5}, Ly5/d;->a()I

    .line 68681811
    .line 68681812
    .line 68681813
    move-result v5

    .line 68681814
    if-eqz v5, :cond_4

    .line 68681815
    .line 68681816
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object v5

    .line 68681820
    invoke-virtual {p1, v4}, Ly5/b;->b(I)Ly5/d;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v6

    .line 68681824
    invoke-virtual {v6}, Ly5/d;->a()I

    .line 68681825
    .line 68681826
    .line 68681827
    move-result v6

    .line 68681828
    invoke-virtual {v5, v6, v3}, Lz5/c;->h(IZ)V

    .line 68681829
    .line 68681830
    .line 68681831
    goto :goto_2

    .line 68681832
    :cond_4
    invoke-virtual {p1}, Ly5/b;->c()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result v5

    .line 68681836
    sub-int/2addr v5, v3

    .line 68681837
    if-ge v4, v5, :cond_5

    .line 68681838
    .line 68681839
    invoke-virtual {p1, v4}, Ly5/b;->b(I)Ly5/d;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object v5

    .line 68681843
    invoke-virtual {v5}, Ly5/d;->b()I

    .line 68681844
    .line 68681845
    .line 68681846
    move-result v5

    .line 68681847
    if-ne v5, v3, :cond_5

    .line 68681848
    .line 68681849
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object v5

    .line 68681853
    invoke-virtual {v5}, Lz5/e;->o()Z

    .line 68681854
    .line 68681855
    .line 68681856
    move-result v5

    .line 68681857
    if-nez v5, :cond_5

    .line 68681858
    .line 68681859
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object v5

    .line 68681863
    invoke-virtual {v5, v3}, Lz5/e;->B(Z)Lz5/e;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681864
    .line 68681865
    .line 68681866
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 68681867
    .line 68681868
    move-object v2, p0

    .line 68681869
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 68681870
    .line 68681871
    goto :goto_1

    .line 68681872
    :cond_7
    if-eqz v2, :cond_8

    .line 68681873
    .line 68681874
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 68681875
    .line 68681876
    .line 68681877
    move-result-object p1

    .line 68681878
    invoke-virtual {p1, p3}, Lz5/e;->t(Lz5/e;)V

    .line 68681879
    .line 68681880
    .line 68681881
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 68681882
    .line 68681883
    .line 68681884
    move-result-object p1

    .line 68681885
    invoke-virtual {p0, p1}, Lx5/q;->A0(Lz5/e;)V

    .line 68681886
    .line 68681887
    .line 68681888
    :cond_8
    return-object p0

    .line 68681889
    :catch_0
    move-exception p0

    .line 68681890
    if-eqz v2, :cond_9

    .line 68681891
    .line 68681892
    invoke-static {v2}, Lx5/r;->c(Lx5/q;)V

    .line 68681893
    .line 68681894
    .line 68681895
    :cond_9
    throw p0

    .line 68681896
    :cond_a
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 68681897
    .line 68681898
    const/16 p1, 0x66

    .line 68681899
    .line 68681900
    const-string p2, "Empty XMPPath"

    .line 68681901
    .line 68681902
    invoke-direct {p0, p2, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681903
    .line 68681904
    .line 68681905
    throw p0
.end method

.method public static f(Lx5/q;Ljava/lang/String;Ljava/lang/String;Z)Lx5/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0, p1}, Lx5/q;->h(Ljava/lang/String;)Lx5/q;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    if-nez v0, :cond_2

    .line 67698693
    .line 67698694
    if-eqz p3, :cond_2

    .line 67698695
    .line 67698696
    new-instance v0, Lx5/q;

    .line 67698697
    .line 67698698
    new-instance p3, Lz5/e;

    .line 67698699
    .line 67698700
    invoke-direct {p3}, Lz5/e;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    const/high16 v1, -0x80000000

    .line 67698704
    .line 67698705
    const/4 v2, 0x1

    .line 67698706
    invoke-virtual {p3, v1, v2}, Lz5/c;->h(IZ)V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-direct {v0, p1, p3}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 67698710
    .line 67698711
    .line 67698712
    invoke-virtual {v0, v2}, Lx5/q;->y0(Z)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p3

    .line 67698719
    invoke-interface {p3, p1}, Lcom/adobe/xmp/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p3

    .line 67698723
    if-nez p3, :cond_1

    .line 67698724
    .line 67698725
    if-eqz p2, :cond_0

    .line 67698726
    .line 67698727
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p3

    .line 67698731
    if-eqz p3, :cond_0

    .line 67698732
    .line 67698733
    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/d;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p3

    .line 67698737
    invoke-interface {p3, p1, p2}, Lcom/adobe/xmp/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p3

    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 67698743
    .line 67698744
    const/16 p1, 0x65

    .line 67698745
    .line 67698746
    const-string p2, "Unregistered schema namespace URI"

    .line 67698747
    .line 67698748
    invoke-direct {p0, p2, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 67698749
    .line 67698750
    .line 67698751
    throw p0

    .line 67698752
    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    invoke-virtual {p0, v0}, Lx5/q;->b(Lx5/q;)V

    .line 67698756
    .line 67698757
    .line 67698758
    :cond_2
    return-object v0
.end method

.method public static g(Lx5/q;Ljava/lang/String;Z)Lx5/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lx5/r;->f(Lx5/q;Ljava/lang/String;Ljava/lang/String;Z)Lx5/q;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lx5/q;Ly5/d;Z)Lx5/q;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Ly5/d;->b()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x1

    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    if-ne v0, v1, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Ly5/d;->c()Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    invoke-static {p0, p1, p2}, Lx5/r;->d(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    goto/16 :goto_6

    .line 50528273
    .line 50528274
    :cond_0
    const/4 v3, 0x2

    .line 50528275
    if-ne v0, v3, :cond_2

    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Ly5/d;->c()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-virtual {p0, p1}, Lx5/q;->i(Ljava/lang/String;)Lx5/q;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    if-nez v0, :cond_1

    .line 50528290
    .line 50528291
    if-eqz p2, :cond_1

    .line 50528292
    .line 50528293
    new-instance p2, Lx5/q;

    .line 50528294
    .line 50528295
    invoke-direct {p2, p1, v2}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {p2, v1}, Lx5/q;->y0(Z)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {p0, p2}, Lx5/q;->c(Lx5/q;)V

    .line 50528302
    .line 50528303
    .line 50528304
    move-object v2, p2

    .line 50528305
    goto/16 :goto_6

    .line 50528306
    .line 50528307
    :cond_1
    move-object v2, v0

    .line 50528308
    goto/16 :goto_6

    .line 50528309
    .line 50528310
    :cond_2
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v3

    .line 50528314
    invoke-virtual {v3}, Lz5/e;->k()Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v3

    .line 50528318
    const/16 v4, 0x66

    .line 50528319
    .line 50528320
    if-eqz v3, :cond_11

    .line 50528321
    .line 50528322
    const/4 v3, 0x3

    .line 50528323
    const-string v5, "[]"

    .line 50528324
    .line 50528325
    const/4 v6, -0x1

    .line 50528326
    if-ne v0, v3, :cond_4

    .line 50528327
    .line 50528328
    invoke-virtual {p1}, Ly5/d;->c()Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object p1

    .line 50528332
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v0

    .line 50528336
    sub-int/2addr v0, v1

    .line 50528337
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p1

    .line 50528341
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528345
    if-lt v6, v1, :cond_3

    .line 50528346
    .line 50528347
    if-eqz p2, :cond_e

    .line 50528348
    .line 50528349
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result p1

    .line 50528353
    add-int/2addr p1, v1

    .line 50528354
    if-ne v6, p1, :cond_e

    .line 50528355
    .line 50528356
    new-instance p1, Lx5/q;

    .line 50528357
    .line 50528358
    invoke-direct {p1, v5, v2}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual {p1, v1}, Lx5/q;->y0(Z)V

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {p0, p1}, Lx5/q;->b(Lx5/q;)V

    .line 50528365
    .line 50528366
    .line 50528367
    goto/16 :goto_5

    .line 50528368
    .line 50528369
    :cond_3
    :try_start_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 50528370
    .line 50528371
    const-string p1, "Array index must be larger than zero"

    .line 50528372
    .line 50528373
    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 50528374
    .line 50528375
    .line 50528376
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528377
    :catch_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 50528378
    .line 50528379
    const-string p1, "Array index not digits."

    .line 50528380
    .line 50528381
    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 50528382
    .line 50528383
    .line 50528384
    throw p0

    .line 50528385
    :cond_4
    const/4 p2, 0x4

    .line 50528386
    if-ne v0, p2, :cond_5

    .line 50528387
    .line 50528388
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 50528389
    .line 50528390
    .line 50528391
    move-result v6

    .line 50528392
    goto/16 :goto_5

    .line 50528393
    .line 50528394
    :cond_5
    const/4 p2, 0x6

    .line 50528395
    const/4 v3, 0x0

    .line 50528396
    if-ne v0, p2, :cond_a

    .line 50528397
    .line 50528398
    invoke-virtual {p1}, Ly5/d;->c()Ljava/lang/String;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object p1

    .line 50528402
    invoke-static {p1}, Lx5/k;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p1

    .line 50528406
    aget-object p2, p1, v3

    .line 50528407
    .line 50528408
    aget-object p1, p1, v1

    .line 50528409
    .line 50528410
    const/4 v0, 0x1

    .line 50528411
    :goto_0
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 50528412
    .line 50528413
    .line 50528414
    move-result v3

    .line 50528415
    if-gt v0, v3, :cond_e

    .line 50528416
    .line 50528417
    if-gez v6, :cond_e

    .line 50528418
    .line 50528419
    invoke-virtual {p0, v0}, Lx5/q;->j(I)Lx5/q;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v3

    .line 50528423
    invoke-virtual {v3}, Lx5/q;->p()Lz5/e;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object v5

    .line 50528427
    invoke-virtual {v5}, Lz5/e;->r()Z

    .line 50528428
    .line 50528429
    .line 50528430
    move-result v5

    .line 50528431
    if-eqz v5, :cond_9

    .line 50528432
    .line 50528433
    const/4 v5, 0x1

    .line 50528434
    :goto_1
    invoke-virtual {v3}, Lx5/q;->l()I

    .line 50528435
    .line 50528436
    .line 50528437
    move-result v7

    .line 50528438
    if-gt v5, v7, :cond_8

    .line 50528439
    .line 50528440
    invoke-virtual {v3, v5}, Lx5/q;->j(I)Lx5/q;

    .line 50528441
    .line 50528442
    .line 50528443
    move-result-object v7

    .line 50528444
    invoke-virtual {v7}, Lx5/q;->o()Ljava/lang/String;

    .line 50528445
    .line 50528446
    .line 50528447
    move-result-object v8

    .line 50528448
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528449
    .line 50528450
    .line 50528451
    move-result v8

    .line 50528452
    if-nez v8, :cond_6

    .line 50528453
    .line 50528454
    goto :goto_2

    .line 50528455
    :cond_6
    invoke-virtual {v7}, Lx5/q;->w()Ljava/lang/String;

    .line 50528456
    .line 50528457
    .line 50528458
    move-result-object v7

    .line 50528459
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528460
    .line 50528461
    .line 50528462
    move-result v7

    .line 50528463
    if-eqz v7, :cond_7

    .line 50528464
    .line 50528465
    move v6, v0

    .line 50528466
    goto :goto_3

    .line 50528467
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 50528468
    .line 50528469
    goto :goto_1

    .line 50528470
    :cond_8
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 50528471
    .line 50528472
    goto :goto_0

    .line 50528473
    :cond_9
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 50528474
    .line 50528475
    const-string p1, "Field selector must be used on array of struct"

    .line 50528476
    .line 50528477
    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 50528478
    .line 50528479
    .line 50528480
    throw p0

    .line 50528481
    :cond_a
    const/4 p2, 0x5

    .line 50528482
    if-ne v0, p2, :cond_10

    .line 50528483
    .line 50528484
    invoke-virtual {p1}, Ly5/d;->c()Ljava/lang/String;

    .line 50528485
    .line 50528486
    .line 50528487
    move-result-object p2

    .line 50528488
    invoke-static {p2}, Lx5/k;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 50528489
    .line 50528490
    .line 50528491
    move-result-object p2

    .line 50528492
    aget-object v0, p2, v3

    .line 50528493
    .line 50528494
    aget-object p2, p2, v1

    .line 50528495
    .line 50528496
    invoke-virtual {p1}, Ly5/d;->a()I

    .line 50528497
    .line 50528498
    .line 50528499
    move-result p1

    .line 50528500
    const-string v3, "xml:lang"

    .line 50528501
    .line 50528502
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528503
    .line 50528504
    .line 50528505
    move-result v4

    .line 50528506
    if-eqz v4, :cond_b

    .line 50528507
    .line 50528508
    invoke-static {p2}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50528509
    .line 50528510
    .line 50528511
    move-result-object p2

    .line 50528512
    invoke-static {p0, p2}, Lx5/r;->i(Lx5/q;Ljava/lang/String;)I

    .line 50528513
    .line 50528514
    .line 50528515
    move-result v6

    .line 50528516
    if-gez v6, :cond_e

    .line 50528517
    .line 50528518
    and-int/lit16 p1, p1, 0x1000

    .line 50528519
    .line 50528520
    if-lez p1, :cond_e

    .line 50528521
    .line 50528522
    new-instance p1, Lx5/q;

    .line 50528523
    .line 50528524
    invoke-direct {p1, v5, v2}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    .line 50528525
    .line 50528526
    .line 50528527
    new-instance p2, Lx5/q;

    .line 50528528
    .line 50528529
    const-string v0, "x-default"

    .line 50528530
    .line 50528531
    invoke-direct {p2, v3, v0, v2}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    .line 50528532
    .line 50528533
    .line 50528534
    invoke-virtual {p1, p2}, Lx5/q;->c(Lx5/q;)V

    .line 50528535
    .line 50528536
    .line 50528537
    invoke-virtual {p0, v1, p1}, Lx5/q;->a(ILx5/q;)V

    .line 50528538
    .line 50528539
    .line 50528540
    const/4 v6, 0x1

    .line 50528541
    goto :goto_5

    .line 50528542
    :cond_b
    const/4 p1, 0x1

    .line 50528543
    :goto_4
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 50528544
    .line 50528545
    .line 50528546
    move-result v3

    .line 50528547
    if-ge p1, v3, :cond_e

    .line 50528548
    .line 50528549
    invoke-virtual {p0, p1}, Lx5/q;->j(I)Lx5/q;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object v3

    .line 50528553
    invoke-virtual {v3}, Lx5/q;->m0()Ljava/util/Iterator;

    .line 50528554
    .line 50528555
    .line 50528556
    move-result-object v3

    .line 50528557
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50528558
    .line 50528559
    .line 50528560
    move-result v4

    .line 50528561
    if-eqz v4, :cond_d

    .line 50528562
    .line 50528563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528564
    .line 50528565
    .line 50528566
    move-result-object v4

    .line 50528567
    check-cast v4, Lx5/q;

    .line 50528568
    .line 50528569
    invoke-virtual {v4}, Lx5/q;->o()Ljava/lang/String;

    .line 50528570
    .line 50528571
    .line 50528572
    move-result-object v5

    .line 50528573
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528574
    .line 50528575
    .line 50528576
    move-result v5

    .line 50528577
    if-eqz v5, :cond_c

    .line 50528578
    .line 50528579
    invoke-virtual {v4}, Lx5/q;->w()Ljava/lang/String;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v4

    .line 50528583
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528584
    .line 50528585
    .line 50528586
    move-result v4

    .line 50528587
    if-eqz v4, :cond_c

    .line 50528588
    .line 50528589
    move v6, p1

    .line 50528590
    goto :goto_5

    .line 50528591
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 50528592
    .line 50528593
    goto :goto_4

    .line 50528594
    :cond_e
    :goto_5
    if-gt v1, v6, :cond_f

    .line 50528595
    .line 50528596
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 50528597
    .line 50528598
    .line 50528599
    move-result p1

    .line 50528600
    if-gt v6, p1, :cond_f

    .line 50528601
    .line 50528602
    invoke-virtual {p0, v6}, Lx5/q;->j(I)Lx5/q;

    .line 50528603
    .line 50528604
    .line 50528605
    move-result-object v2

    .line 50528606
    :cond_f
    :goto_6
    return-object v2

    .line 50528607
    :cond_10
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 50528608
    .line 50528609
    const/16 p1, 0x9

    .line 50528610
    .line 50528611
    const-string p2, "Unknown array indexing step in FollowXPathStep"

    .line 50528612
    .line 50528613
    invoke-direct {p0, p2, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 50528614
    .line 50528615
    .line 50528616
    throw p0

    .line 50528617
    :cond_11
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 50528618
    .line 50528619
    const-string p1, "Indexing applied to non-array"

    .line 50528620
    .line 50528621
    invoke-direct {p0, p1, v4}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 50528622
    .line 50528623
    .line 50528624
    throw p0
.end method

.method public static i(Lx5/q;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lx5/q;->l()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lx5/q;->j(I)Lx5/q;

    move-result-object v2

    invoke-virtual {v2}, Lx5/q;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lx5/q;->u(I)Lx5/q;

    move-result-object v3

    invoke-virtual {v3}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lx5/q;->u(I)Lx5/q;

    move-result-object v2

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 p1, 0x66

    const-string v0, "Language item must be used on array"

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static j(Lx5/q;)V
    .locals 6

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Lx5/q;->l()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lx5/q;->j(I)Lx5/q;

    move-result-object v2

    invoke-virtual {v2}, Lx5/q;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lx5/q;->u(I)Lx5/q;

    move-result-object v4

    invoke-virtual {v4}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v4

    const-string v5, "x-default"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Lx5/q;->n0(I)V

    invoke-virtual {p0, v3, v2}, Lx5/q;->a(ILx5/q;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v0}, Lx5/q;->j(I)Lx5/q;

    move-result-object p0

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5/q;->D0(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static k(Lz5/e;Ljava/lang/Object;)Lz5/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lz5/e;

    invoke-direct {p0}, Lz5/e;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lz5/e;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lz5/e;->w(Z)Lz5/e;

    :cond_1
    invoke-virtual {p0}, Lz5/e;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lz5/e;->x(Z)Lz5/e;

    :cond_2
    invoke-virtual {p0}, Lz5/e;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lz5/e;->u(Z)Lz5/e;

    :cond_3
    invoke-virtual {p0}, Lz5/e;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 p1, 0x67

    const-string v0, "Structs and arrays can\'t have values"

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lz5/c;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lz5/e;->a(I)V

    return-object p0
.end method
