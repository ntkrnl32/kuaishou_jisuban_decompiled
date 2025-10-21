.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leii/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

.field public static volatile e:Z


# instance fields
.field public final a:Leii/c;

.field public volatile b:Lfek/b;

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d:Lcom/yxcorp/gifshow/reminder/friend/cache/a$a;

    return-void
.end method

.method public constructor <init>(Leii/c;)V
    .locals 3

    .line 16908288
    const-string v0, "policy"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    const-class v0, Leii/c;

    .line 16908302
    .line 16908303
    const-string v1, "2"

    .line 16908304
    .line 16908305
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_0

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const-string v0, "<set-?>"

    .line 16908313
    .line 16908314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p0, p1, Leii/c;->l:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908318
    .line 16908319
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;

    .line 16908320
    .line 16908321
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Leii/c;->i()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Leii/c;->k()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v1

    .line 16908339
    invoke-virtual {p1}, Leii/c;->j()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->h(Ljava/lang/Class;JI)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    const/4 p1, 0x1

    .line 16908347
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->c:Z

    .line 16908348
    .line 16908349
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524308
    .line 524309
    iget v0, v0, Leii/c;->a:I

    .line 524310
    .line 524311
    return v0
.end method

.method public b()Z
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    invoke-virtual {v0}, Leii/c;->b()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524308
    .line 524309
    iget-wide v0, v0, Leii/c;->c:J

    .line 524310
    .line 524311
    return-wide v0
.end method

.method public d()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-static {p0}, Leii/n;->b(Leii/o;)V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->b:Lfek/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524308
    .line 524309
    iget-boolean v0, v0, Leii/c;->e:Z

    .line 524310
    .line 524311
    return v0
.end method

.method public f(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    invoke-virtual {v0, p1}, Leii/c;->f(Lqvh/i;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    invoke-interface {v0}, Leii/o;->g()V

    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524304
    .line 524305
    iget-object v0, v0, Leii/c;->b:Ljava/lang/String;

    .line 524306
    .line 524307
    return-object v0
.end method

.method public final h(Ljava/lang/Class;JI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lv69/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>(",
            "Ljava/lang/Class<",
            "TF;>;JI)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v2

    .line 51576844
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 51576849
    .line 51576850
    const-string v6, "12"

    .line 51576851
    .line 51576852
    move-object v1, p1

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string v0, "clazz"

    .line 51576862
    .line 51576863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->e:Z

    .line 51576867
    .line 51576868
    if-nez v0, :cond_5

    .line 51576869
    .line 51576870
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 51576871
    .line 51576872
    invoke-virtual {v0}, Leii/c;->b()Z

    .line 51576873
    .line 51576874
    .line 51576875
    move-result v0

    .line 51576876
    if-eqz v0, :cond_5

    .line 51576877
    .line 51576878
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 51576879
    .line 51576880
    invoke-virtual {v0}, Leii/c;->i()Z

    .line 51576881
    .line 51576882
    .line 51576883
    move-result v0

    .line 51576884
    if-nez v0, :cond_1

    .line 51576885
    .line 51576886
    goto/16 :goto_1

    .line 51576887
    .line 51576888
    :cond_1
    const/4 v0, 0x1

    .line 51576889
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->j(Ljava/lang/Class;Z)Lv69/b;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object p1

    .line 51576893
    if-eqz p1, :cond_5

    .line 51576894
    .line 51576895
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 51576896
    .line 51576897
    const/4 v2, 0x0

    .line 51576898
    if-eqz v1, :cond_4

    .line 51576899
    .line 51576900
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 51576901
    .line 51576902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getItems()Ljava/util/List;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v1

    .line 51576906
    if-eqz v1, :cond_2

    .line 51576907
    .line 51576908
    const-string v3, "items"

    .line 51576909
    .line 51576910
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v1

    .line 51576917
    xor-int/2addr v1, v0

    .line 51576918
    if-ne v1, v0, :cond_2

    .line 51576919
    .line 51576920
    const/4 v1, 0x1

    .line 51576921
    goto :goto_0

    .line 51576922
    :cond_2
    const/4 v1, 0x0

    .line 51576923
    :goto_0
    if-eqz v1, :cond_4

    .line 51576924
    .line 51576925
    invoke-static {}, Ly4k/j1;->j()J

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-wide v3

    .line 51576929
    iget-wide v5, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mCheckValidTimestamp:J

    .line 51576930
    .line 51576931
    const-wide/32 v7, 0xea60

    .line 51576932
    .line 51576933
    .line 51576934
    mul-long p2, p2, v7

    .line 51576935
    .line 51576936
    add-long/2addr v5, p2

    .line 51576937
    cmp-long p2, v3, v5

    .line 51576938
    .line 51576939
    if-lez p2, :cond_3

    .line 51576940
    .line 51576941
    new-array p2, v2, [Ljava/lang/Object;

    .line 51576942
    .line 51576943
    const-string p3, "Cached check start"

    .line 51576944
    .line 51576945
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576946
    .line 51576947
    .line 51576948
    sput-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->e:Z

    .line 51576949
    .line 51576950
    new-instance p2, Ljava/util/ArrayList;

    .line 51576951
    .line 51576952
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51576953
    .line 51576954
    .line 51576955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getItems()Ljava/util/List;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object p1

    .line 51576959
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51576960
    .line 51576961
    .line 51576962
    move-result-object p1

    .line 51576963
    int-to-long p3, p4

    .line 51576964
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p1

    .line 51576968
    new-instance p3, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;

    .line 51576969
    .line 51576970
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V

    .line 51576971
    .line 51576972
    .line 51576973
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object p1

    .line 51576977
    new-instance p3, Lcom/yxcorp/gifshow/reminder/friend/cache/a$c;

    .line 51576978
    .line 51576979
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$c;-><init>(Ljava/util/List;)V

    .line 51576980
    .line 51576981
    .line 51576982
    new-instance p4, Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;

    .line 51576983
    .line 51576984
    invoke-direct {p4, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V

    .line 51576985
    .line 51576986
    .line 51576987
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;

    .line 51576988
    .line 51576989
    invoke-direct {v0, p2, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$e;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-virtual {p1, p3, p4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object p1

    .line 51576996
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->b:Lfek/b;

    .line 51576997
    .line 51576998
    goto :goto_1

    .line 51576999
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 51577000
    .line 51577001
    const-string p2, "no need check"

    .line 51577002
    .line 51577003
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577004
    .line 51577005
    .line 51577006
    goto :goto_1

    .line 51577007
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 51577008
    .line 51577009
    const-string p2, "unrecognized type error or cache item is Empty"

    .line 51577010
    .line 51577011
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577012
    .line 51577013
    .line 51577014
    :cond_5
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Leii/c;->b()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 786462
    .line 786463
    iget-object v0, v0, Leii/c;->k:Lqvh/i;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-ne v0, v1, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->c:Z

    .line 786479
    .line 786480
    if-nez v0, :cond_3

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Leii/c;->h()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-nez v0, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const/4 v1, 0x0

    .line 786492
    :cond_3
    :goto_1
    return v1
.end method

.method public final j(Ljava/lang/Class;Z)Lv69/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lv69/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>(",
            "Ljava/lang/Class<",
            "TF;>;Z)TF;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lv69/b;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "clazz"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-wide v0

    .line 34603032
    const v2, 0x5f2ddeb4

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 34603040
    .line 34603041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->getCacheKey()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v3

    .line 34603045
    invoke-interface {v2, v3, p1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    check-cast p1, Lv69/b;

    .line 34603050
    .line 34603051
    const/4 v2, 0x0

    .line 34603052
    if-eqz p1, :cond_8

    .line 34603053
    .line 34603054
    const/4 v3, 0x0

    .line 34603055
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603056
    .line 34603057
    const-string v5, "Cached hit"

    .line 34603058
    .line 34603059
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 34603063
    .line 34603064
    invoke-virtual {v4}, Leii/c;->i()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v4

    .line 34603068
    const-string v5, "items"

    .line 34603069
    .line 34603070
    const/4 v6, 0x1

    .line 34603071
    if-eqz v4, :cond_2

    .line 34603072
    .line 34603073
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v4

    .line 34603077
    if-eqz v4, :cond_1

    .line 34603078
    .line 34603079
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v4

    .line 34603086
    xor-int/2addr v4, v6

    .line 34603087
    if-ne v4, v6, :cond_1

    .line 34603088
    .line 34603089
    const/4 v3, 0x1

    .line 34603090
    :cond_1
    if-eqz v3, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v3

    .line 34603096
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    new-instance v4, Leii/b;

    .line 34603100
    .line 34603101
    invoke-direct {v4, p1}, Leii/b;-><init>(Lv69/b;)V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-static {v3, v4}, Lwek/y;->S0(Ljava/util/List;Lqfk/l;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    :cond_2
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    if-eqz v3, :cond_3

    .line 34603112
    .line 34603113
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v3

    .line 34603120
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v4

    .line 34603124
    if-eqz v4, :cond_3

    .line 34603125
    .line 34603126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v4

    .line 34603130
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603131
    .line 34603132
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603133
    .line 34603134
    const-class v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34603135
    .line 34603136
    sget-object v8, Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;

    .line 34603137
    .line 34603138
    invoke-static {v5, v7, v8}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603142
    .line 34603143
    invoke-static {v4, v6}, Lcom/kuaishou/android/model/mix/u;->i1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_0

    .line 34603147
    :cond_3
    if-nez p2, :cond_9

    .line 34603148
    .line 34603149
    sget-object v7, Lwii/e;->a:Lwii/e$a;

    .line 34603150
    .line 34603151
    invoke-static {}, Lwek/s0;->g()Ljava/util/Map;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p2

    .line 34603155
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-wide v3

    .line 34603159
    sub-long/2addr v3, v0

    .line 34603160
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v0

    .line 34603164
    const-string v1, "costTime"

    .line 34603165
    .line 34603166
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v0

    .line 34603173
    if-eqz v0, :cond_4

    .line 34603174
    .line 34603175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v0

    .line 34603179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v2

    .line 34603183
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v0

    .line 34603187
    const-string v1, "feed"

    .line 34603188
    .line 34603189
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603190
    .line 34603191
    .line 34603192
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->e:Z

    .line 34603193
    .line 34603194
    const-string v1, "1"

    .line 34603195
    .line 34603196
    const-string v2, "0"

    .line 34603197
    .line 34603198
    if-eqz v0, :cond_5

    .line 34603199
    .line 34603200
    move-object v0, v1

    .line 34603201
    goto :goto_1

    .line 34603202
    :cond_5
    move-object v0, v2

    .line 34603203
    :goto_1
    const-string v3, "processingCache"

    .line 34603204
    .line 34603205
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 34603209
    .line 34603210
    invoke-virtual {v0}, Leii/c;->i()Z

    .line 34603211
    .line 34603212
    .line 34603213
    move-result v0

    .line 34603214
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v0

    .line 34603218
    const-string v3, "checkFeedAB"

    .line 34603219
    .line 34603220
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603221
    .line 34603222
    .line 34603223
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 34603224
    .line 34603225
    invoke-virtual {v0}, Leii/c;->h()Z

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v0

    .line 34603229
    if-eqz v0, :cond_6

    .line 34603230
    .line 34603231
    move-object v0, v1

    .line 34603232
    goto :goto_2

    .line 34603233
    :cond_6
    move-object v0, v2

    .line 34603234
    :goto_2
    const-string v3, "enableInvisibleCache"

    .line 34603235
    .line 34603236
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603237
    .line 34603238
    .line 34603239
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->c:Z

    .line 34603240
    .line 34603241
    if-eqz v0, :cond_7

    .line 34603242
    .line 34603243
    goto :goto_3

    .line 34603244
    :cond_7
    move-object v1, v2

    .line 34603245
    :goto_3
    const-string v0, "hasValidCache"

    .line 34603246
    .line 34603247
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603248
    .line 34603249
    .line 34603250
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603251
    .line 34603252
    invoke-static {p2}, Lwek/s0;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v10

    .line 34603256
    const/4 v11, 0x0

    .line 34603257
    const/4 v12, 0x0

    .line 34603258
    const-string v8, "social_friends_readcache"

    .line 34603259
    .line 34603260
    const-string v9, ""

    .line 34603261
    .line 34603262
    invoke-virtual/range {v7 .. v12}, Lwii/e$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V

    .line 34603263
    .line 34603264
    .line 34603265
    goto :goto_4

    .line 34603266
    :cond_8
    move-object p1, v2

    .line 34603267
    :cond_9
    :goto_4
    return-object p1
.end method

.method public final varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 34406401
    .line 34406402
    const-string v1, "15"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v1, "format"

    .line 34406412
    .line 34406413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v1, "args"

    .line 34406417
    .line 34406418
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 34406422
    .line 34406423
    if-eqz v1, :cond_2

    .line 34406424
    .line 34406425
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v1

    .line 34406429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    const-string v3, "FriendsCache{biz:=["

    .line 34406435
    .line 34406436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    const-string v3, "1"

    .line 34406440
    .line 34406441
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406446
    .line 34406447
    if-eq v0, v3, :cond_1

    .line 34406448
    .line 34406449
    check-cast v0, Ljava/lang/Number;

    .line 34406450
    .line 34406451
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v0

    .line 34406455
    goto :goto_0

    .line 34406456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 34406457
    .line 34406458
    iget v0, v0, Leii/c;->a:I

    .line 34406459
    .line 34406460
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    const-string v0, "], key=["

    .line 34406464
    .line 34406465
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->getCacheKey()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v0

    .line 34406472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    const-string v0, "], info="

    .line 34406476
    .line 34406477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34406481
    .line 34406482
    array-length v0, p2

    .line 34406483
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p2

    .line 34406487
    array-length v0, p2

    .line 34406488
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p1

    .line 34406496
    const-string p2, "format(format, *args)"

    .line 34406497
    .line 34406498
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    const/4 p2, 0x0

    .line 34406509
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406510
    .line 34406511
    const-string v0, "FriendsCache"

    .line 34406512
    .line 34406513
    invoke-virtual {v1, v0, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_2
    return-void
.end method

.method public final l(Lv69/b;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lv69/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>(TF;",
            "Ljava/lang/Class<",
            "TF;>;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "data"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "clazz"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lv69/b;Ljava/lang/Class;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method
