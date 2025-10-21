.class public final Lh9i/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5i/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh9i/j$c;->a:Lh9i/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    .line 16973824
    const-class v0, Lh9i/j$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/16 v0, 0x3e9

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-lt p1, v0, :cond_3

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lh9i/j$c;->a:Lh9i/j;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lh9i/j;->A:Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "mUser"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v2

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    const/4 v9, 0x1

    .line 16973858
    const-class v0, Ljai/p3;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-eqz v3, :cond_2

    .line 16973865
    .line 16973866
    const/4 v3, 0x6

    .line 16973867
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    aput-object v4, v3, v5

    .line 16973871
    .line 16973872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    aput-object v5, v3, v1

    .line 16973877
    .line 16973878
    const/4 v5, 0x2

    .line 16973879
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v6

    .line 16973883
    aput-object v6, v3, v5

    .line 16973884
    .line 16973885
    const/4 v5, 0x3

    .line 16973886
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    aput-object v6, v3, v5

    .line 16973891
    .line 16973892
    const/4 v5, 0x4

    .line 16973893
    aput-object v2, v3, v5

    .line 16973894
    .line 16973895
    const/4 v5, 0x5

    .line 16973896
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    aput-object v6, v3, v5

    .line 16973899
    .line 16973900
    const-string v5, "3"

    .line 16973901
    .line 16973902
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973907
    .line 16973908
    if-eq v0, v2, :cond_2

    .line 16973909
    .line 16973910
    check-cast v0, Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    const v0, 0x37313f08

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    move-object v3, v0

    .line 16973921
    check-cast v3, Ld7i/n;

    .line 16973922
    .line 16973923
    const/4 v5, 0x1

    .line 16973924
    const/4 v7, 0x1

    .line 16973925
    const/4 v8, 0x0

    .line 16973926
    move v6, p1

    .line 16973927
    invoke-interface/range {v3 .. v9}, Ld7i/n;->R6(Ljava/lang/String;IIILjava/lang/String;Z)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    :goto_0
    const-wide/16 v2, 0x1

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    new-instance v3, Lh9i/j$c$a;

    .line 16973942
    .line 16973943
    invoke-direct {v3, p1}, Lh9i/j$c$a;-><init>(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    iget-object p1, p0, Lh9i/j$c;->a:Lh9i/j;

    .line 16973950
    .line 16973951
    iget v0, p1, Lh9i/j;->K:I

    .line 16973952
    .line 16973953
    add-int/2addr v0, v1

    .line 16973954
    iput v0, p1, Lh9i/j;->K:I

    .line 16973955
    .line 16973956
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 524288
    const-class v0, Lh9i/j$c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lh9i/j$c;->a:Lh9i/j;

    .line 524300
    .line 524301
    iget v1, v0, Lh9i/j;->K:I

    .line 524302
    .line 524303
    add-int/lit8 v1, v1, -0x1

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    iput v1, v0, Lh9i/j;->K:I

    .line 524311
    .line 524312
    return-void
.end method
