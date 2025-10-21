.class public Lcom/yxcorp/experiment/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/e$b;
    }
.end annotation


# instance fields
.field public a:Lozc/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/e$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/experiment/e;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static e()Lcom/yxcorp/experiment/e;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/e$b;->a:Lcom/yxcorp/experiment/e;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/c;->f(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842775
    return-object p1

    .line 16842776
    :catch_0
    move-exception v0

    .line 16842777
    invoke-static {}, Ljzc/c;->a()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-nez v1, :cond_1

    .line 16842782
    .line 16842783
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->n()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_1

    .line 16842792
    .line 16842793
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    const-class v2, Lcom/yxcorp/experiment/ABConfig;

    .line 16842802
    .line 16842803
    check-cast v1, Lnzc/c;

    .line 16842804
    .line 16842805
    invoke-virtual {v1, p1, v2, v0}, Lnzc/c;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    const/4 p1, 0x0

    .line 16842809
    return-object p1

    .line 16842810
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16842811
    .line 16842812
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16842813
    .line 16842814
    .line 16842815
    throw p1
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->g()Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public c(Ljava/lang/String;Z)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 38076417
    .line 38076418
    const-string v1, "15"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 38076436
    .line 38076437
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p2

    .line 38076441
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/e;->i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p1

    .line 38076445
    check-cast p1, Ljava/lang/Boolean;

    .line 38076446
    .line 38076447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076448
    .line 38076449
    .line 38076450
    move-result p1

    .line 38076451
    return p1
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->h()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public f(Ljava/lang/String;I)I
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 38076417
    .line 38076418
    const-string v1, "14"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Number;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-class v0, Ljava/lang/Integer;

    .line 38076436
    .line 38076437
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p2

    .line 38076441
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/e;->i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p1

    .line 38076445
    check-cast p1, Ljava/lang/Integer;

    .line 38076446
    .line 38076447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38076448
    .line 38076449
    .line 38076450
    move-result p1

    .line 38076451
    return p1
.end method

.method public g(Ljava/lang/String;J)J
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340876
    .line 34340877
    if-eq v0, v1, :cond_0

    .line 34340878
    .line 34340879
    check-cast v0, Ljava/lang/Number;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide p1

    .line 34340885
    return-wide p1

    .line 34340886
    :cond_0
    const-class v0, Ljava/lang/Long;

    .line 34340887
    .line 34340888
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/e;->i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    check-cast p1, Ljava/lang/Long;

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-wide p1

    .line 34340902
    return-wide p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/e;->i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    check-cast p1, Ljava/lang/String;

    .line 33751062
    .line 33751063
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/experiment/e;

    .line 51445761
    .line 51445762
    const-string v5, "12"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/e;->a:Lozc/a;

    .line 51445778
    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    invoke-interface {v0, p1, p2, p3}, Lozc/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Lozc/b;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v0

    .line 51445785
    if-eqz v0, :cond_1

    .line 51445786
    .line 51445787
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p2

    .line 51445795
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445798
    .line 51445799
    .line 51445800
    const-string v1, "mock abtest value successful: "

    .line 51445801
    .line 51445802
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    .line 51445808
    const-string p1, "="

    .line 51445809
    .line 51445810
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    iget-object p1, v0, Lozc/b;->a:Ljava/lang/Object;

    .line 51445814
    .line 51445815
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    const-string p3, "ABTestSdk"

    .line 51445823
    .line 51445824
    invoke-interface {p2, p3, p1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445825
    .line 51445826
    .line 51445827
    iget-object p1, v0, Lozc/b;->a:Ljava/lang/Object;

    .line 51445828
    .line 51445829
    return-object p1

    .line 51445830
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/e;->a(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    if-nez v0, :cond_2

    .line 51445835
    .line 51445836
    return-object p3

    .line 51445837
    :cond_2
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/experiment/ABConfig;->getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445841
    if-nez p1, :cond_3

    .line 51445842
    .line 51445843
    goto :goto_0

    .line 51445844
    :cond_3
    move-object p3, p1

    .line 51445845
    :goto_0
    return-object p3

    .line 51445846
    :catch_0
    move-exception v0

    .line 51445847
    invoke-static {}, Ljzc/c;->a()Z

    .line 51445848
    .line 51445849
    .line 51445850
    move-result v1

    .line 51445851
    if-nez v1, :cond_4

    .line 51445852
    .line 51445853
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v1

    .line 51445857
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->n()Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v1

    .line 51445861
    if-eqz v1, :cond_4

    .line 51445862
    .line 51445863
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v1

    .line 51445867
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    check-cast v1, Lnzc/c;

    .line 51445872
    .line 51445873
    invoke-virtual {v1, p1, p2, v0}, Lnzc/c;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    .line 51445874
    .line 51445875
    .line 51445876
    return-object p3

    .line 51445877
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51445878
    .line 51445879
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51445880
    .line 51445881
    .line 51445882
    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 22282241
    .line 22282242
    const-string v1, "25"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282256
    .line 22282257
    .line 22282258
    goto :goto_0

    .line 22282259
    :catch_0
    move-exception p1

    .line 22282260
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    check-cast v0, Lnzc/c;

    .line 22282269
    .line 22282270
    invoke-virtual {v0, p1}, Lnzc/c;->f(Ljava/lang/Throwable;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 262163
    .line 262164
    const-string v2, "4"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljzc/m;->f()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-static {}, Ljzc/c;->c()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_2

    .line 262186
    .line 262187
    const/4 v1, 0x1

    .line 262188
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/c;->t(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 262191
    .line 262192
    .line 262193
    new-instance v1, Ljzc/d;

    .line 262194
    .line 262195
    invoke-direct {v1, v0}, Ljzc/d;-><init>(Lcom/yxcorp/experiment/c;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_2
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 22085651
    .line 22085652
    const-string v2, "10"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    goto/16 :goto_2

    .line 22085661
    .line 22085662
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->b()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v1

    .line 22085666
    if-nez v1, :cond_2

    .line 22085667
    .line 22085668
    goto :goto_2

    .line 22085669
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->e()V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v1, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 22085673
    .line 22085674
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v1

    .line 22085678
    if-eqz v1, :cond_3

    .line 22085679
    .line 22085680
    goto :goto_2

    .line 22085681
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 22085682
    .line 22085683
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085684
    .line 22085685
    .line 22085686
    const-class v2, Lcom/yxcorp/experiment/logger/a;

    .line 22085687
    .line 22085688
    const-string v3, "16"

    .line 22085689
    .line 22085690
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v2

    .line 22085694
    if-eqz v2, :cond_4

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v2

    .line 22085701
    if-nez v2, :cond_5

    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_5
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    const-string v3, "ABTest-LogEventHelper"

    .line 22085713
    .line 22085714
    const-string v4, "onLoginChanged"

    .line 22085715
    .line 22085716
    invoke-interface {v2, v3, v4}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    const/4 v2, 0x2

    .line 22085720
    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/logger/a;->e(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    :goto_0
    invoke-static {}, Lqzc/b;->a()Lqzc/b;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    iget-object v2, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 22085728
    .line 22085729
    invoke-virtual {v1, v2}, Lqzc/b;->b(Ljava/lang/String;)Lqzc/c;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/c;->m(Ljava/lang/String;)V

    .line 22085733
    .line 22085734
    .line 22085735
    const/4 v1, 0x0

    .line 22085736
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v2

    .line 22085740
    if-eqz v2, :cond_6

    .line 22085741
    .line 22085742
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 22085743
    .line 22085744
    goto :goto_1

    .line 22085745
    :cond_6
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 22085746
    .line 22085747
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/c;->t(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 22085748
    .line 22085749
    .line 22085750
    iget-object v1, v0, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 22085751
    .line 22085752
    invoke-virtual {v1}, Lnzc/c;->b()V

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object v0, v0, Lcom/yxcorp/experiment/c;->j:Lszc/b;

    .line 22085756
    .line 22085757
    invoke-virtual {v0, p1}, Lszc/b;->a(Ljava/lang/String;)V

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-static {}, Ljzc/c;->b()Z

    .line 22085761
    .line 22085762
    .line 22085763
    move-result p1

    .line 22085764
    if-eqz p1, :cond_7

    .line 22085765
    .line 22085766
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 22085767
    .line 22085768
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object p1

    .line 22085772
    const/4 v0, 0x1

    .line 22085773
    invoke-static {p1, v0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b(Landroid/content/Context;Z)V

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_7
    :goto_2
    return-void
.end method

.method public m()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 524307
    .line 524308
    const-string v2, "6"

    .line 524309
    .line 524310
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    goto :goto_1

    .line 524317
    :cond_1
    invoke-static {}, Ljzc/c;->c()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-eqz v1, :cond_2

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_2
    const/4 v1, 0x1

    .line 524325
    iput-boolean v1, v0, Lcom/yxcorp/experiment/c;->n:Z

    .line 524326
    .line 524327
    invoke-static {}, Lqzc/b;->a()Lqzc/b;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    iget-object v2, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 524332
    .line 524333
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    const-class v3, Lqzc/b;

    .line 524337
    .line 524338
    const-string v4, "4"

    .line 524339
    .line 524340
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524345
    .line 524346
    if-eq v3, v4, :cond_3

    .line 524347
    .line 524348
    check-cast v3, Ljava/lang/Boolean;

    .line 524349
    .line 524350
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v1

    .line 524354
    goto :goto_0

    .line 524355
    :cond_3
    iget-object v1, v1, Lqzc/b;->a:Ljava/util/Map;

    .line 524356
    .line 524357
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v1

    .line 524361
    :goto_0
    if-nez v1, :cond_4

    .line 524362
    .line 524363
    goto :goto_1

    .line 524364
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-virtual {v1}, Ljzc/m;->i()Lera/f;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    check-cast v1, Llzc/b;

    .line 524377
    .line 524378
    new-instance v2, Ljzc/f;

    .line 524379
    .line 524380
    invoke-direct {v2, v0}, Ljzc/f;-><init>(Lcom/yxcorp/experiment/c;)V

    .line 524381
    .line 524382
    .line 524383
    invoke-interface {v1, v2}, Llzc/b;->submit(Ljava/lang/Runnable;)V

    .line 524384
    .line 524385
    .line 524386
    :goto_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 262163
    .line 262164
    const-string v2, "5"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    invoke-static {}, Ljzc/c;->c()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-nez v1, :cond_2

    .line 262178
    .line 262179
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->h()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    iput-boolean v1, v0, Lcom/yxcorp/experiment/c;->m:Z

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v1}, Ljzc/m;->i()Lera/f;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    check-cast v1, Llzc/b;

    .line 262205
    .line 262206
    new-instance v2, Ljzc/e;

    .line 262207
    .line 262208
    invoke-direct {v2, v0}, Ljzc/e;-><init>(Lcom/yxcorp/experiment/c;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-interface {v1, v2}, Llzc/b;->submit(Ljava/lang/Runnable;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    :goto_0
    return-void
.end method
