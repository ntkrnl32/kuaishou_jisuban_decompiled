.class public Lwy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Observer<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwy8/i;-><init>(Ljava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lwy8/i;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    invoke-direct {p0, p1}, Lwy8/i;-><init>(Ljava/lang/Object;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lwy8/i;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p1

    .line 36175880
    if-eqz p1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string p1, "observer"

    .line 36175884
    .line 36175885
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string p1, "5"

    .line 36175889
    .line 36175890
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object p1

    .line 36175894
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175895
    .line 36175896
    if-eq p1, v1, :cond_1

    .line 36175897
    .line 36175898
    check-cast p1, Ljava/lang/Boolean;

    .line 36175899
    .line 36175900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175901
    .line 36175902
    .line 36175903
    move-result p1

    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_1
    iget-object p1, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 36175906
    .line 36175907
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result p1

    .line 36175911
    if-eqz p1, :cond_2

    .line 36175912
    .line 36175913
    const/4 p1, 0x1

    .line 36175914
    goto :goto_0

    .line 36175915
    :cond_2
    iget-object p1, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 36175916
    .line 36175917
    if-eqz p1, :cond_3

    .line 36175918
    .line 36175919
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result p1

    .line 36175923
    goto :goto_0

    .line 36175924
    :cond_3
    const/4 p1, 0x0

    .line 36175925
    :goto_0
    if-eqz p1, :cond_4

    .line 36175926
    .line 36175927
    return-void

    .line 36175928
    :cond_4
    const-string p1, "4"

    .line 36175929
    .line 36175930
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result p1

    .line 36175934
    if-eqz p1, :cond_5

    .line 36175935
    .line 36175936
    goto :goto_1

    .line 36175937
    :cond_5
    iget-object p1, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 36175938
    .line 36175939
    if-nez p1, :cond_6

    .line 36175940
    .line 36175941
    iget-object v0, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 36175942
    .line 36175943
    if-eqz v0, :cond_6

    .line 36175944
    .line 36175945
    new-instance p1, Ljava/util/ArrayList;

    .line 36175946
    .line 36175947
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36175948
    .line 36175949
    .line 36175950
    iput-object p1, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 36175951
    .line 36175952
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175953
    .line 36175954
    .line 36175955
    iget-object v0, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 36175956
    .line 36175957
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175958
    .line 36175959
    .line 36175960
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    iget-object p1, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 36175964
    .line 36175965
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175969
    .line 36175970
    .line 36175971
    const/4 p1, 0x0

    .line 36175972
    iput-object p1, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 36175973
    .line 36175974
    goto :goto_1

    .line 36175975
    :cond_6
    if-eqz p1, :cond_7

    .line 36175976
    .line 36175977
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175981
    .line 36175982
    .line 36175983
    goto :goto_1

    .line 36175984
    :cond_7
    iput-object p2, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 36175985
    .line 36175986
    :goto_1
    iget-boolean p1, p0, Lwy8/i;->d:Z

    .line 36175987
    .line 36175988
    if-eqz p1, :cond_8

    .line 36175989
    .line 36175990
    iget-object p1, p0, Lwy8/i;->c:Ljava/lang/Object;

    .line 36175991
    .line 36175992
    invoke-interface {p2, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 36175993
    .line 36175994
    .line 36175995
    :cond_8
    return-void
.end method

.method public final b(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lwy8/i;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "observer"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p0, v0, p1}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lwy8/i;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lwy8/i;->d(Ljava/lang/Object;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 35979264
    const-class v0, Lwy8/i;

    .line 35979265
    .line 35979266
    const-string v1, "7"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const/4 v0, 0x1

    .line 35979276
    iput-boolean v0, p0, Lwy8/i;->d:Z

    .line 35979277
    .line 35979278
    iget-object v7, p0, Lwy8/i;->c:Ljava/lang/Object;

    .line 35979279
    .line 35979280
    iput-object p1, p0, Lwy8/i;->c:Ljava/lang/Object;

    .line 35979281
    .line 35979282
    const-class v1, Lwy8/i;

    .line 35979283
    .line 35979284
    const-string v2, "8"

    .line 35979285
    .line 35979286
    move-object v3, p0

    .line 35979287
    move-object v4, v7

    .line 35979288
    move-object v5, p1

    .line 35979289
    move v6, p2

    .line 35979290
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35979291
    .line 35979292
    .line 35979293
    move-result v1

    .line 35979294
    if-eqz v1, :cond_1

    .line 35979295
    .line 35979296
    goto :goto_5

    .line 35979297
    :cond_1
    const/4 v1, 0x0

    .line 35979298
    if-nez p2, :cond_4

    .line 35979299
    .line 35979300
    if-eqz v7, :cond_2

    .line 35979301
    .line 35979302
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35979303
    .line 35979304
    .line 35979305
    move-result p2

    .line 35979306
    goto :goto_0

    .line 35979307
    :cond_2
    const/4 p2, 0x0

    .line 35979308
    :goto_0
    if-nez p2, :cond_3

    .line 35979309
    .line 35979310
    goto :goto_1

    .line 35979311
    :cond_3
    const/4 p2, 0x0

    .line 35979312
    goto :goto_2

    .line 35979313
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 35979314
    :goto_2
    if-nez p2, :cond_5

    .line 35979315
    .line 35979316
    goto :goto_5

    .line 35979317
    :cond_5
    iget-object p2, p0, Lwy8/i;->b:Landroidx/lifecycle/Observer;

    .line 35979318
    .line 35979319
    if-eqz p2, :cond_6

    .line 35979320
    .line 35979321
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979322
    .line 35979323
    .line 35979324
    invoke-interface {p2, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 35979325
    .line 35979326
    .line 35979327
    goto :goto_5

    .line 35979328
    :cond_6
    iget-object p2, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 35979329
    .line 35979330
    if-eqz p2, :cond_8

    .line 35979331
    .line 35979332
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35979333
    .line 35979334
    .line 35979335
    move-result p2

    .line 35979336
    if-eqz p2, :cond_7

    .line 35979337
    .line 35979338
    goto :goto_3

    .line 35979339
    :cond_7
    const/4 v0, 0x0

    .line 35979340
    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 35979341
    .line 35979342
    iget-object p2, p0, Lwy8/i;->a:Ljava/util/ArrayList;

    .line 35979343
    .line 35979344
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979345
    .line 35979346
    .line 35979347
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35979348
    .line 35979349
    .line 35979350
    move-result-object p2

    .line 35979351
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35979352
    .line 35979353
    .line 35979354
    move-result v0

    .line 35979355
    if-eqz v0, :cond_9

    .line 35979356
    .line 35979357
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979358
    .line 35979359
    .line 35979360
    move-result-object v0

    .line 35979361
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 35979362
    .line 35979363
    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 35979364
    .line 35979365
    .line 35979366
    goto :goto_4

    .line 35979367
    :cond_9
    :goto_5
    return-void
.end method
