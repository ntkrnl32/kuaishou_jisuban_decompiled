.class public Le79/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk3k/s;


# instance fields
.field public final a:Li4k/k;

.field public final b:Li4k/j;

.field public final c:Li4k/l;

.field public final d:Li4k/d;

.field public final synthetic e:Lcom/kwai/framework/network/RetrofitInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/RetrofitInitModule;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le79/l;->e:Lcom/kwai/framework/network/RetrofitInitModule;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Le79/l$a;

    .line 17039366
    .line 17039367
    invoke-direct {p1, p0}, Le79/l$a;-><init>(Le79/l;)V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Le79/l;->a:Li4k/k;

    .line 17039371
    .line 17039372
    sget-object p1, Lcom/kwai/framework/network/y;->a:Lcom/kwai/framework/network/y;

    .line 17039373
    .line 17039374
    iput-object p1, p0, Le79/l;->b:Li4k/j;

    .line 17039375
    .line 17039376
    new-instance p1, Le79/l$b;

    .line 17039377
    .line 17039378
    invoke-direct {p1, p0}, Le79/l$b;-><init>(Le79/l;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p1, p0, Le79/l;->c:Li4k/l;

    .line 17039382
    .line 17039383
    new-instance p1, Le79/l$c;

    .line 17039384
    .line 17039385
    invoke-direct {p1, p0}, Le79/l$c;-><init>(Le79/l;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object p1, p0, Le79/l;->d:Li4k/d;

    .line 17039389
    .line 17039390
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .param p1    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lk3k/r;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Le79/l;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Set;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    :cond_1
    sget-object v0, Li4k/h;->a:Li4k/h;

    .line 33947676
    .line 33947677
    iget-object v2, p0, Le79/l;->a:Li4k/k;

    .line 33947678
    .line 33947679
    iget-object v3, p0, Le79/l;->b:Li4k/j;

    .line 33947680
    .line 33947681
    iget-object v4, p0, Le79/l;->c:Li4k/l;

    .line 33947682
    .line 33947683
    iget-object v5, p0, Le79/l;->d:Li4k/d;

    .line 33947684
    .line 33947685
    move-object v1, p1

    .line 33947686
    invoke-virtual/range {v0 .. v5}, Li4k/h;->a(Lokhttp3/Request;Li4k/k;Li4k/j;Li4k/l;Li4k/d;)Li4k/g;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-virtual {v0, p1, p2}, Li4k/g;->f(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    new-instance p2, Ljava/util/HashSet;

    .line 33947695
    .line 33947696
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    if-eqz v0, :cond_2

    .line 33947712
    .line 33947713
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    check-cast v0, Li4k/f;

    .line 33947718
    .line 33947719
    new-instance v1, Lk3k/r;

    .line 33947720
    .line 33947721
    invoke-virtual {v0}, Li4k/f;->a()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v2

    .line 33947725
    invoke-virtual {v0}, Li4k/f;->c()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-direct {v1, v2, v0}, Lk3k/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_2
    return-object p2
.end method
