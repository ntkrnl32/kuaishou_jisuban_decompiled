.class public final Lwfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwfi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwfi/e;

    invoke-direct {v0}, Lwfi/e;-><init>()V

    sput-object v0, Lwfi/e;->a:Lwfi/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lmgi/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lwfi/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "checkedUsers"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "CHOOSE_MULTI_FRIENDS"

    .line 16973846
    .line 16973847
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v2, "all_cnt"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lmgi/a;->c()Ljava/util/LinkedHashSet;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, "follower_cnt"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lmgi/a;->e()Ljava/util/LinkedHashSet;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v2, "friends_cnt"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lmgi/a;->d()Ljava/util/LinkedHashSet;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    const-string v2, "following_cnt"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lmgi/a;->f()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    const-string v2, "online_num"

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973932
    .line 16973933
    .line 16973934
    iget p1, p1, Lmgi/a;->e:I

    .line 16973935
    .line 16973936
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v1, "last_contact_num"

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973950
    .line 16973951
    const/4 v2, 0x0

    .line 16973952
    const/4 v3, 0x1

    .line 16973953
    const/4 v5, 0x0

    .line 16973954
    const/4 v6, 0x0

    .line 16973955
    const-string v1, "2665634"

    .line 16973956
    .line 16973957
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973958
    .line 16973959
    .line 16973960
    return-void
.end method

.method public final b()V
    .locals 7

    .line 524288
    const-class v0, Lwfi/e;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524300
    .line 524301
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "FOCUS_SEARCH_BOX"

    .line 524305
    .line 524306
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    const/4 v3, 0x1

    .line 524310
    const/4 v5, 0x0

    .line 524311
    const/4 v6, 0x0

    .line 524312
    const-string v1, "306488"

    .line 524313
    .line 524314
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final c()V
    .locals 7

    .line 524288
    const-class v0, Lwfi/e;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524300
    .line 524301
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "CHOOSE_SINGLE_FRIENDS"

    .line 524305
    .line 524306
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    const/4 v3, 0x1

    .line 524310
    const/4 v5, 0x0

    .line 524311
    const/4 v6, 0x0

    .line 524312
    const-string v1, "2665633"

    .line 524313
    .line 524314
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
