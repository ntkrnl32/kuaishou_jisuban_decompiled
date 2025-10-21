.class public final Lpki/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lfp0/f;)Lfp0/g;
    .locals 3
    .param p0    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lpki/w0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lfp0/g;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lfp0/f;->f:Lfp0/g;

    .line 16908305
    .line 16908306
    if-eqz p0, :cond_1

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    new-instance p0, Lfp0/g;

    .line 16908310
    .line 16908311
    invoke-direct {p0}, Lfp0/g;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object p0
.end method

.method public static b(Lfp0/f;I)V
    .locals 3
    .param p0    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/w0;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    iput p1, p0, Lfp0/f;->d:I

    .line 34209805
    .line 34209806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v0

    .line 34209810
    iput-wide v0, p0, Lfp0/f;->c:J

    .line 34209811
    .line 34209812
    new-instance p1, Lpki/n0;

    .line 34209813
    .line 34209814
    invoke-direct {p1, p0}, Lpki/n0;-><init>(Lfp0/f;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p0, p1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfp0/f;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpki/w0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    const/4 v0, 0x0

    .line 16973844
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Lfp0/f;

    .line 16973849
    .line 16973850
    new-instance v3, Lfp0/f;

    .line 16973851
    .line 16973852
    invoke-direct {v3}, Lfp0/f;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v4, 0x1

    .line 16973856
    iput v4, v3, Lfp0/f;->d:I

    .line 16973857
    .line 16973858
    iget-object v4, v2, Lfp0/f;->a:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v4, v3, Lfp0/f;->a:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v2, v2, Lfp0/f;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iput-object v2, v3, Lfp0/f;->b:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v4

    .line 16973870
    iput-wide v4, v3, Lfp0/f;->c:J

    .line 16973871
    .line 16973872
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    new-array v2, v2, [Lfp0/g;

    .line 16973877
    .line 16973878
    iput-object v2, v3, Lfp0/f;->e:[Lfp0/g;

    .line 16973879
    .line 16973880
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Lfp0/f;

    .line 16973895
    .line 16973896
    iget-object v4, v3, Lfp0/f;->e:[Lfp0/g;

    .line 16973897
    .line 16973898
    add-int/lit8 v5, v0, 0x1

    .line 16973899
    .line 16973900
    iget-object v2, v2, Lfp0/f;->f:Lfp0/g;

    .line 16973901
    .line 16973902
    aput-object v2, v4, v0

    .line 16973903
    .line 16973904
    move v0, v5

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    invoke-static {v3, v1}, Lpki/w0;->e(Lfp0/f;Ljava/lang/Runnable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public static d(Ljava/lang/String;J)J
    .locals 6

    .line 34209792
    const-class v0, Lpki/w0;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/Number;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-wide p0

    .line 34209813
    return-wide p0

    .line 34209814
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    invoke-static {p0, p1, p2}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-wide p1

    .line 34209825
    :goto_0
    return-wide p1
.end method

.method public static e(Lfp0/f;Ljava/lang/Runnable;)V
    .locals 3
    .param p0    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34209792
    const-class v0, Lpki/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "21"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x2

    .line 34209805
    const-string v1, "NOTICE"

    .line 34209806
    .line 34209807
    invoke-static {v1, v0, p0, p1}, Lqp8/g;->d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method
