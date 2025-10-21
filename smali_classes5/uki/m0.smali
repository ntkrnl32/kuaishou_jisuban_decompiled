.class public final Luki/m0;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luki/m0$b;,
        Luki/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Luki/m0$a;

.field public static i:Lrb8/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luki/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luki/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Luki/m0;->h:Luki/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "ReminderTabRedDotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luki/m0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyq7/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "displayInfoList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Luki/m0;->i:Lrb8/k;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 16973849
    .line 16973850
    const-string v0, "bottomTabBadge is null"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 16973863
    .line 16973864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    iget v3, v0, Lrb8/k;->a:I

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, ", "

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v4, v0, Lrb8/k;->b:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget v4, v0, Lrb8/k;->c:I

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget p1, v0, Lrb8/k;->a:I

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_4

    .line 16973908
    .line 16973909
    const/4 v2, 0x1

    .line 16973910
    if-eq p1, v2, :cond_3

    .line 16973911
    .line 16973912
    const/4 v2, 0x2

    .line 16973913
    if-eq p1, v2, :cond_2

    .line 16973914
    .line 16973915
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "not support: "

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    iget v0, v0, Lrb8/k;->a:I

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-interface {v1, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_2
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973945
    .line 16973946
    iget v0, v0, Lrb8/k;->c:I

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_3
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_4
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    :goto_0
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Luki/m0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    return-object v0

    .line 524301
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 524302
    .line 524303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    return-object v0
.end method
