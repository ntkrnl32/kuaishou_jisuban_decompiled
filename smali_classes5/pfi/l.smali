.class public Lpfi/l;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lpfi/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Lpfi/b;"
    }
.end annotation


# static fields
.field public static final R:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$PhotoUnreadUser;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:Lpfi/a;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:I

.field public P:I

.field public Q:Z

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/model/FollowBackInfo;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileFollowLabel;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListHeaderCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "maxUserCountForFollowListSearchRequest"

    .line 524293
    .line 524294
    const/16 v2, 0x2710

    .line 524295
    .line 524296
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    sput v0, Lpfi/l;->R:I

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lpfi/l;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Lpfi/l;

    .line 68091924
    .line 68091925
    const-string v7, "2"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v3, p3

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68091938
    .line 68091939
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68091940
    .line 68091941
    .line 68091942
    iput-object v0, p0, Lpfi/l;->r:Ljava/util/List;

    .line 68091943
    .line 68091944
    const-string v0, ""

    .line 68091945
    .line 68091946
    iput-object v0, p0, Lpfi/l;->s:Ljava/lang/String;

    .line 68091947
    .line 68091948
    new-instance v1, Ljava/util/ArrayList;

    .line 68091949
    .line 68091950
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68091951
    .line 68091952
    .line 68091953
    iput-object v1, p0, Lpfi/l;->y:Ljava/util/List;

    .line 68091954
    .line 68091955
    new-instance v1, Ljava/util/ArrayList;

    .line 68091956
    .line 68091957
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68091958
    .line 68091959
    .line 68091960
    iput-object v1, p0, Lpfi/l;->z:Ljava/util/List;

    .line 68091961
    .line 68091962
    new-instance v1, Ljava/util/ArrayList;

    .line 68091963
    .line 68091964
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68091965
    .line 68091966
    .line 68091967
    iput-object v1, p0, Lpfi/l;->A:Ljava/util/List;

    .line 68091968
    .line 68091969
    const/16 v1, 0x14

    .line 68091970
    .line 68091971
    iput v1, p0, Lpfi/l;->H:I

    .line 68091972
    .line 68091973
    new-instance v1, Lpfi/a;

    .line 68091974
    .line 68091975
    invoke-direct {v1}, Lpfi/a;-><init>()V

    .line 68091976
    .line 68091977
    .line 68091978
    iput-object v1, p0, Lpfi/l;->I:Lpfi/a;

    .line 68091979
    .line 68091980
    iput-object v0, p0, Lpfi/l;->N:Ljava/lang/String;

    .line 68091981
    .line 68091982
    iput-object p1, p0, Lpfi/l;->p:Ljava/lang/String;

    .line 68091983
    .line 68091984
    iput p2, p0, Lpfi/l;->q:I

    .line 68091985
    .line 68091986
    const/4 p1, 0x1

    .line 68091987
    iput p1, p0, Lpfi/l;->G:I

    .line 68091988
    .line 68091989
    iput-object p3, p0, Lpfi/l;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091990
    .line 68091991
    iput-boolean p4, p0, Lpfi/l;->M:Z

    .line 68091992
    .line 68091993
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/l;->e4(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public G0()Lpfi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->I:Lpfi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public K3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public L3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->K:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public M3()Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->D:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->E:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public P3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->N:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q1()V
    .locals 2

    .line 524288
    const-class v0, Lpfi/l;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-super {p0}, Lqvh/t0;->Q1()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lpfi/l;->g4()V

    .line 524303
    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lpfi/l;->Q:Z

    .line 524307
    .line 524308
    return-void
.end method

.method public Q3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/l;->r:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public R3()Lcom/yxcorp/gifshow/model/FollowBackInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->x:Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public S3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListHeaderCard;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/l;->z:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfi/l;->F:I

    .line 65537
    .line 65538
    return v0
.end method

.method public T2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T3()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfi/l;->O:I

    .line 65537
    .line 65538
    return v0
.end method

.method public U3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->B:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public V3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$PhotoUnreadUser;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/l;->A:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileFollowLabel;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/l;->y:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public X3()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfi/l;->P:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y3()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lpfi/l;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget v0, p0, Lpfi/l;->q:I

    .line 589840
    .line 589841
    const/4 v1, 0x2

    .line 589842
    if-ne v0, v1, :cond_2

    .line 589843
    .line 589844
    invoke-virtual {p0}, Lpfi/l;->L3()Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    iget-boolean v0, p0, Lpfi/l;->L:Z

    .line 589851
    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    const-string v0, "\u94c1\u7c89"

    .line 589855
    .line 589856
    return-object v0

    .line 589857
    :cond_1
    const-string v0, "\u5168\u90e8"

    .line 589858
    .line 589859
    return-object v0

    .line 589860
    :cond_2
    const-string v0, ""

    .line 589861
    .line 589862
    return-object v0
.end method

.method public Z3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/l;->C:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a3()Z
    .locals 2

    .line 786432
    const-class v0, Lpfi/l;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lqvh/a;->isEmpty()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget v0, p0, Lpfi/l;->q:I

    .line 786459
    .line 786460
    if-ne v0, v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ls28/c;->c()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v1, 0x0

    .line 786478
    :goto_0
    return v1
.end method

.method public a4()Z
    .locals 1

    .line 524288
    iget v0, p0, Lpfi/l;->O:I

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lpfi/l;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    sget-object v1, Ls28/c;->a:Ls28/c;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Ls28/c;

    .line 786453
    .line 786454
    const-string v3, "2"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v1, "loadUsersResponseFromCache mCacheUsersResponse = "

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    sget-object v1, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    const/16 v1, 0x2e

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "FollowListFirstPageCacheHelper"

    .line 786490
    .line 786491
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    const/4 v0, 0x1

    .line 786495
    sput-boolean v0, Ls28/c;->e:Z

    .line 786496
    .line 786497
    sget-object v1, Ls28/c;->g:Ljava/lang/String;

    .line 786498
    .line 786499
    const/4 v2, 0x0

    .line 786500
    const/4 v3, 0x0

    .line 786501
    const/4 v4, 0x0

    .line 786502
    const/16 v5, 0xe

    .line 786503
    .line 786504
    const/4 v6, 0x0

    .line 786505
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    sget-object v0, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786509
    .line 786510
    move-object v1, v0

    .line 786511
    :goto_0
    return-object v1
.end method

.method public b4()Z
    .locals 1

    .line 524288
    iget v0, p0, Lpfi/l;->P:I

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public c4()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->Q:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d4()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpfi/l;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iput v1, p0, Lpfi/l;->G:I

    .line 786455
    .line 786456
    :cond_1
    iget v0, p0, Lpfi/l;->q:I

    .line 786457
    .line 786458
    const/4 v2, 0x2

    .line 786459
    const/4 v3, 0x0

    .line 786460
    if-ne v0, v2, :cond_3

    .line 786461
    .line 786462
    iget-boolean v4, p0, Lpfi/l;->L:Z

    .line 786463
    .line 786464
    if-eqz v4, :cond_3

    .line 786465
    .line 786466
    const v0, 0x1d5ac2c4

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Ladf/a;

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    if-nez v1, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    if-eqz v1, :cond_2

    .line 786486
    .line 786487
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getCursor()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    :cond_2
    const/16 v1, 0x14

    .line 786498
    .line 786499
    invoke-interface {v0, v3, v1}, Ladf/a;->j(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    new-instance v1, Lp3k/e;

    .line 786504
    .line 786505
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    goto/16 :goto_2

    .line 786513
    .line 786514
    :cond_3
    iget v4, p0, Lpfi/l;->G:I

    .line 786515
    .line 786516
    if-ne v4, v1, :cond_7

    .line 786517
    .line 786518
    const-string v4, "/rest/n/relation/fol?follow"

    .line 786519
    .line 786520
    const-string v5, "/rest/n/relation/fol?fan"

    .line 786521
    .line 786522
    if-ne v0, v2, :cond_4

    .line 786523
    .line 786524
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786525
    .line 786526
    invoke-virtual {v0, v5}, Ly28/a;->d(Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    if-nez v0, :cond_5

    .line 786531
    .line 786532
    :cond_4
    iget v0, p0, Lpfi/l;->q:I

    .line 786533
    .line 786534
    if-ne v0, v1, :cond_7

    .line 786535
    .line 786536
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786537
    .line 786538
    invoke-virtual {v0, v4}, Ly28/a;->d(Ljava/lang/String;)Z

    .line 786539
    .line 786540
    .line 786541
    move-result v0

    .line 786542
    if-eqz v0, :cond_7

    .line 786543
    .line 786544
    invoke-virtual {p0}, Lpfi/l;->a4()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-eqz v0, :cond_7

    .line 786549
    .line 786550
    :cond_5
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786551
    .line 786552
    iget v1, p0, Lpfi/l;->q:I

    .line 786553
    .line 786554
    if-ne v1, v2, :cond_6

    .line 786555
    .line 786556
    move-object v4, v5

    .line 786557
    :cond_6
    invoke-virtual {v0, v4}, Ly28/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v1, Lpfi/j;

    .line 786562
    .line 786563
    invoke-direct {v1, p0}, Lpfi/j;-><init>(Lpfi/l;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    sget-object v1, Lpfi/i;->b:Lpfi/i;

    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    goto/16 :goto_2

    .line 786577
    .line 786578
    :cond_7
    new-instance v0, Ljyf/e$a;

    .line 786579
    .line 786580
    iget-object v1, p0, Lpfi/l;->p:Ljava/lang/String;

    .line 786581
    .line 786582
    invoke-direct {v0, v1}, Ljyf/e$a;-><init>(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    iget v1, p0, Lpfi/l;->q:I

    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Ljyf/e$a;->d(I)Ljyf/e$a;

    .line 786588
    .line 786589
    .line 786590
    iget v1, p0, Lpfi/l;->G:I

    .line 786591
    .line 786592
    invoke-virtual {v0, v1}, Ljyf/e$a;->h(I)Ljyf/e$a;

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786596
    .line 786597
    .line 786598
    move-result v1

    .line 786599
    if-nez v1, :cond_8

    .line 786600
    .line 786601
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v1

    .line 786605
    if-eqz v1, :cond_8

    .line 786606
    .line 786607
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786612
    .line 786613
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getCursor()Ljava/lang/String;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    goto :goto_0

    .line 786618
    :cond_8
    move-object v1, v3

    .line 786619
    :goto_0
    iput-object v1, v0, Ljyf/e$a;->d:Ljava/lang/String;

    .line 786620
    .line 786621
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786622
    .line 786623
    .line 786624
    move-result v1

    .line 786625
    if-nez v1, :cond_9

    .line 786626
    .line 786627
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    if-eqz v1, :cond_9

    .line 786632
    .line 786633
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v1

    .line 786637
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786638
    .line 786639
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mPrsid:Ljava/lang/String;

    .line 786640
    .line 786641
    goto :goto_1

    .line 786642
    :cond_9
    move-object v1, v3

    .line 786643
    :goto_1
    iput-object v1, v0, Ljyf/e$a;->e:Ljava/lang/String;

    .line 786644
    .line 786645
    iget v1, p0, Lpfi/l;->H:I

    .line 786646
    .line 786647
    invoke-virtual {v0, v1}, Ljyf/e$a;->b(I)Ljyf/e$a;

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786651
    .line 786652
    .line 786653
    move-result v1

    .line 786654
    if-nez v1, :cond_a

    .line 786655
    .line 786656
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v1

    .line 786660
    if-eqz v1, :cond_a

    .line 786661
    .line 786662
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786667
    .line 786668
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mRecoFansCacheKey:Ljava/lang/String;

    .line 786669
    .line 786670
    :cond_a
    iput-object v3, v0, Ljyf/e$a;->g:Ljava/lang/String;

    .line 786671
    .line 786672
    invoke-static {}, Ljyf/f;->b()I

    .line 786673
    .line 786674
    .line 786675
    move-result v1

    .line 786676
    invoke-virtual {v0, v1}, Ljyf/e$a;->c(I)Ljyf/e$a;

    .line 786677
    .line 786678
    .line 786679
    invoke-static {}, Ljyf/f;->d()Ljava/lang/Long;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v1

    .line 786683
    invoke-virtual {v0, v1}, Ljyf/e$a;->g(Ljava/lang/Long;)Ljyf/e$a;

    .line 786684
    .line 786685
    .line 786686
    iget-boolean v1, p0, Lpfi/l;->M:Z

    .line 786687
    .line 786688
    iput-boolean v1, v0, Ljyf/e$a;->j:Z

    .line 786689
    .line 786690
    iget v1, p0, Lpfi/l;->O:I

    .line 786691
    .line 786692
    iput v1, v0, Ljyf/e$a;->k:I

    .line 786693
    .line 786694
    invoke-static {}, Ljai/q;->b()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v1

    .line 786698
    invoke-virtual {v0, v1}, Ljyf/e$a;->e(Z)Ljyf/e$a;

    .line 786699
    .line 786700
    .line 786701
    invoke-static {}, Ljai/q;->c()Z

    .line 786702
    .line 786703
    .line 786704
    move-result v1

    .line 786705
    invoke-virtual {v0, v1}, Ljyf/e$a;->f(Z)Ljyf/e$a;

    .line 786706
    .line 786707
    .line 786708
    invoke-virtual {v0}, Ljyf/e$a;->a()Ljyf/e;

    .line 786709
    .line 786710
    .line 786711
    move-result-object v0

    .line 786712
    invoke-static {v0}, Ljyf/f;->a(Ljyf/e;)Lio/reactivex/Observable;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    :goto_2
    sget-object v1, Ls28/c;->a:Ls28/c;

    .line 786717
    .line 786718
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786719
    .line 786720
    .line 786721
    move-result v2

    .line 786722
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786723
    .line 786724
    .line 786725
    sput-boolean v2, Ls28/c;->f:Z

    .line 786726
    .line 786727
    new-instance v1, Lpfi/e;

    .line 786728
    .line 786729
    invoke-direct {v1, p0}, Lpfi/e;-><init>(Lpfi/l;)V

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    new-instance v1, Lpfi/f;

    .line 786737
    .line 786738
    invoke-direct {v1, p0}, Lpfi/f;-><init>(Lpfi/l;)V

    .line 786739
    .line 786740
    .line 786741
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v0

    .line 786745
    new-instance v1, Lpfi/g;

    .line 786746
    .line 786747
    invoke-direct {v1, p0}, Lpfi/g;-><init>(Lpfi/l;)V

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    sget-object v1, Lpfi/h;->b:Lpfi/h;

    .line 786755
    .line 786756
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v0

    .line 786760
    return-object v0
.end method

.method public e4(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lpfi/l;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-boolean v0, p0, Lpfi/l;->L:Z

    .line 34930703
    .line 34930704
    if-eqz v0, :cond_1

    .line 34930705
    .line 34930706
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mIronFansCount:I

    .line 34930707
    .line 34930708
    iput p1, p0, Lpfi/l;->F:I

    .line 34930709
    .line 34930710
    return-void

    .line 34930711
    :cond_1
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mLastInsertTime:J

    .line 34930712
    .line 34930713
    sget-object v2, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 34930714
    .line 34930715
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930716
    .line 34930717
    .line 34930718
    move-result-object v2

    .line 34930719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930720
    .line 34930721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930722
    .line 34930723
    .line 34930724
    const-string v4, "user"

    .line 34930725
    .line 34930726
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v4

    .line 34930730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    const-string v4, "latest_fans_insert_time"

    .line 34930734
    .line 34930735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v3

    .line 34930742
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930746
    .line 34930747
    .line 34930748
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableShowUnreadPhotoEntrance:Z

    .line 34930749
    .line 34930750
    iput-boolean v0, p0, Lpfi/l;->u:Z

    .line 34930751
    .line 34930752
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableLessInteractionFollow:Z

    .line 34930753
    .line 34930754
    iput-boolean v0, p0, Lpfi/l;->v:Z

    .line 34930755
    .line 34930756
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mShowBatchManagement:Z

    .line 34930757
    .line 34930758
    iput-boolean v0, p0, Lpfi/l;->w:Z

    .line 34930759
    .line 34930760
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFollowListHeaderCards:Ljava/util/List;

    .line 34930761
    .line 34930762
    iput-object v0, p0, Lpfi/l;->z:Ljava/util/List;

    .line 34930763
    .line 34930764
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930765
    .line 34930766
    const-string v1, "FollowerPageList"

    .line 34930767
    .line 34930768
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v0

    .line 34930772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930775
    .line 34930776
    .line 34930777
    const-string v3, "onLoadItemFromResponse-- mShowBatchManagement: "

    .line 34930778
    .line 34930779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930780
    .line 34930781
    .line 34930782
    iget-boolean v3, p0, Lpfi/l;->w:Z

    .line 34930783
    .line 34930784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930785
    .line 34930786
    .line 34930787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930788
    .line 34930789
    .line 34930790
    move-result-object v2

    .line 34930791
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930792
    .line 34930793
    .line 34930794
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFollowBackInfo:Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 34930795
    .line 34930796
    iput-object v0, p0, Lpfi/l;->x:Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 34930797
    .line 34930798
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableShowIronFans:Z

    .line 34930799
    .line 34930800
    iput-boolean v0, p0, Lpfi/l;->K:Z

    .line 34930801
    .line 34930802
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFansAnalysisUrl:Ljava/lang/String;

    .line 34930803
    .line 34930804
    iput-object v0, p0, Lpfi/l;->N:Ljava/lang/String;

    .line 34930805
    .line 34930806
    iget v0, p0, Lpfi/l;->q:I

    .line 34930807
    .line 34930808
    const/4 v2, 0x2

    .line 34930809
    const/4 v3, 0x0

    .line 34930810
    const/4 v4, 0x1

    .line 34930811
    if-ne v0, v2, :cond_3

    .line 34930812
    .line 34930813
    iget v0, p0, Lpfi/l;->G:I

    .line 34930814
    .line 34930815
    if-ne v0, v4, :cond_3

    .line 34930816
    .line 34930817
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 34930818
    .line 34930819
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930820
    .line 34930821
    .line 34930822
    move-result-object v5

    .line 34930823
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 34930824
    .line 34930825
    .line 34930826
    new-array v0, v4, [Ljava/lang/Integer;

    .line 34930827
    .line 34930828
    const/4 v5, 0x3

    .line 34930829
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930830
    .line 34930831
    .line 34930832
    move-result-object v5

    .line 34930833
    aput-object v5, v0, v3

    .line 34930834
    .line 34930835
    invoke-static {v1, v0}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 34930836
    .line 34930837
    .line 34930838
    iget v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->fansCount:I

    .line 34930839
    .line 34930840
    iput v0, p0, Lpfi/l;->F:I

    .line 34930841
    .line 34930842
    sget v1, Ljyf/f;->b:I

    .line 34930843
    .line 34930844
    if-ltz v1, :cond_3

    .line 34930845
    .line 34930846
    if-eq v1, v0, :cond_3

    .line 34930847
    .line 34930848
    const-string v5, "social_relation_fans_count_consistent"

    .line 34930849
    .line 34930850
    const-class v6, Lpfi/l;

    .line 34930851
    .line 34930852
    const-string v7, "15"

    .line 34930853
    .line 34930854
    move-object v8, p0

    .line 34930855
    move-object v9, v5

    .line 34930856
    move v10, v1

    .line 34930857
    move v11, v0

    .line 34930858
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 34930859
    .line 34930860
    .line 34930861
    move-result v6

    .line 34930862
    if-eqz v6, :cond_2

    .line 34930863
    .line 34930864
    goto :goto_0

    .line 34930865
    :cond_2
    new-instance v11, Ljava/util/HashMap;

    .line 34930866
    .line 34930867
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 34930868
    .line 34930869
    .line 34930870
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930871
    .line 34930872
    .line 34930873
    move-result-object v1

    .line 34930874
    const-string v6, "profileCount"

    .line 34930875
    .line 34930876
    invoke-virtual {v11, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930877
    .line 34930878
    .line 34930879
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930880
    .line 34930881
    .line 34930882
    move-result-object v0

    .line 34930883
    const-string v1, "listCount"

    .line 34930884
    .line 34930885
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930886
    .line 34930887
    .line 34930888
    const/16 v9, 0x2710

    .line 34930889
    .line 34930890
    const-string v6, "RELATION"

    .line 34930891
    .line 34930892
    const-string v7, ""

    .line 34930893
    .line 34930894
    const-string v8, ":ks-features:ft-social:relation"

    .line 34930895
    .line 34930896
    const-string v10, "count_consistent"

    .line 34930897
    .line 34930898
    invoke-static/range {v5 .. v11}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34930899
    .line 34930900
    .line 34930901
    :goto_0
    const/4 v0, -0x1

    .line 34930902
    sput v0, Ljyf/f;->b:I

    .line 34930903
    .line 34930904
    :cond_3
    iget v0, p0, Lpfi/l;->q:I

    .line 34930905
    .line 34930906
    if-ne v0, v4, :cond_a

    .line 34930907
    .line 34930908
    iget v1, p0, Lpfi/l;->G:I

    .line 34930909
    .line 34930910
    if-ne v1, v4, :cond_a

    .line 34930911
    .line 34930912
    invoke-virtual {p0}, Lpfi/l;->b4()Z

    .line 34930913
    .line 34930914
    .line 34930915
    move-result v0

    .line 34930916
    if-eqz v0, :cond_b

    .line 34930917
    .line 34930918
    invoke-virtual {p0}, Lpfi/l;->a4()Z

    .line 34930919
    .line 34930920
    .line 34930921
    move-result v0

    .line 34930922
    if-eqz v0, :cond_8

    .line 34930923
    .line 34930924
    iget v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->followingCount:I

    .line 34930925
    .line 34930926
    iput v0, p0, Lpfi/l;->F:I

    .line 34930927
    .line 34930928
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930929
    .line 34930930
    .line 34930931
    move-result p2

    .line 34930932
    if-nez p2, :cond_4

    .line 34930933
    .line 34930934
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mExtraInfo:Ljava/lang/String;

    .line 34930935
    .line 34930936
    iput-object p2, p0, Lpfi/l;->s:Ljava/lang/String;

    .line 34930937
    .line 34930938
    :cond_4
    iget-object p2, p0, Lpfi/l;->r:Ljava/util/List;

    .line 34930939
    .line 34930940
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34930941
    .line 34930942
    .line 34930943
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34930944
    .line 34930945
    if-eqz p2, :cond_7

    .line 34930946
    .line 34930947
    :goto_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34930948
    .line 34930949
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34930950
    .line 34930951
    .line 34930952
    move-result p2

    .line 34930953
    if-ge v3, p2, :cond_6

    .line 34930954
    .line 34930955
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34930956
    .line 34930957
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object p2

    .line 34930961
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34930962
    .line 34930963
    if-eqz p2, :cond_5

    .line 34930964
    .line 34930965
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34930966
    .line 34930967
    if-eqz v0, :cond_5

    .line 34930968
    .line 34930969
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930970
    .line 34930971
    .line 34930972
    move-result-object v0

    .line 34930973
    iput-object v0, p2, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 34930974
    .line 34930975
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 34930976
    .line 34930977
    goto :goto_1

    .line 34930978
    :cond_6
    iget-object p2, p0, Lpfi/l;->r:Ljava/util/List;

    .line 34930979
    .line 34930980
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34930981
    .line 34930982
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34930983
    .line 34930984
    .line 34930985
    :cond_7
    iget-object p2, p0, Lpfi/l;->y:Ljava/util/List;

    .line 34930986
    .line 34930987
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34930988
    .line 34930989
    .line 34930990
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mProfileFollowLabelList:Ljava/util/List;

    .line 34930991
    .line 34930992
    if-eqz p2, :cond_8

    .line 34930993
    .line 34930994
    iget-object v0, p0, Lpfi/l;->y:Ljava/util/List;

    .line 34930995
    .line 34930996
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34930997
    .line 34930998
    .line 34930999
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mBatchManagementGuide:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 34931000
    .line 34931001
    if-eqz p2, :cond_9

    .line 34931002
    .line 34931003
    iput-object p2, p0, Lpfi/l;->D:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 34931004
    .line 34931005
    :cond_9
    iget-object p2, p0, Lpfi/l;->A:Ljava/util/List;

    .line 34931006
    .line 34931007
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34931008
    .line 34931009
    .line 34931010
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFollowListUnreadUserResponse:Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;

    .line 34931011
    .line 34931012
    if-eqz p2, :cond_b

    .line 34931013
    .line 34931014
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;->mUserModel:Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$UserModel;

    .line 34931015
    .line 34931016
    if-eqz v0, :cond_b

    .line 34931017
    .line 34931018
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$UserModel;->mPhotoUnreadUsers:Ljava/util/List;

    .line 34931019
    .line 34931020
    if-eqz v1, :cond_b

    .line 34931021
    .line 34931022
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;->mPcursor:Ljava/lang/String;

    .line 34931023
    .line 34931024
    iput-object p2, p0, Lpfi/l;->B:Ljava/lang/String;

    .line 34931025
    .line 34931026
    iget-object p2, v0, Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$UserModel;->mUnreadAreaTitle:Ljava/lang/String;

    .line 34931027
    .line 34931028
    iput-object p2, p0, Lpfi/l;->C:Ljava/lang/String;

    .line 34931029
    .line 34931030
    iget-object p2, p0, Lpfi/l;->A:Ljava/util/List;

    .line 34931031
    .line 34931032
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34931033
    .line 34931034
    .line 34931035
    goto :goto_3

    .line 34931036
    :cond_a
    if-ne v0, v2, :cond_b

    .line 34931037
    .line 34931038
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34931039
    .line 34931040
    .line 34931041
    move-result v0

    .line 34931042
    if-ge v3, v0, :cond_b

    .line 34931043
    .line 34931044
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34931045
    .line 34931046
    .line 34931047
    move-result-object v0

    .line 34931048
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34931049
    .line 34931050
    iput-boolean v4, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 34931051
    .line 34931052
    add-int/lit8 v3, v3, 0x1

    .line 34931053
    .line 34931054
    goto :goto_2

    .line 34931055
    :cond_b
    :goto_3
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableFansSearch:Z

    .line 34931056
    .line 34931057
    iput-boolean p2, p0, Lpfi/l;->t:Z

    .line 34931058
    .line 34931059
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34931060
    .line 34931061
    .line 34931062
    move-result p2

    .line 34931063
    if-eqz p2, :cond_c

    .line 34931064
    .line 34931065
    iput v4, p0, Lpfi/l;->G:I

    .line 34931066
    .line 34931067
    goto :goto_4

    .line 34931068
    :cond_c
    iget p2, p0, Lpfi/l;->G:I

    .line 34931069
    .line 34931070
    add-int/2addr p2, v4

    .line 34931071
    iput p2, p0, Lpfi/l;->G:I

    .line 34931072
    .line 34931073
    :goto_4
    sget-object p2, Lcri/a;->a:Lcri/a$a;

    .line 34931074
    .line 34931075
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931076
    .line 34931077
    .line 34931078
    iget p2, p0, Lpfi/l;->q:I

    .line 34931079
    .line 34931080
    if-ne p2, v4, :cond_e

    .line 34931081
    .line 34931082
    sget-object p2, Lcri/d;->a:Lcri/d$b;

    .line 34931083
    .line 34931084
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931085
    .line 34931086
    .line 34931087
    const-class v0, Lcri/d$b;

    .line 34931088
    .line 34931089
    const-string v1, "20"

    .line 34931090
    .line 34931091
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931092
    .line 34931093
    .line 34931094
    move-result p2

    .line 34931095
    if-eqz p2, :cond_d

    .line 34931096
    .line 34931097
    goto :goto_5

    .line 34931098
    :cond_d
    const-string p2, "usersResponse"

    .line 34931099
    .line 34931100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931101
    .line 34931102
    .line 34931103
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34931104
    .line 34931105
    new-instance v0, Lcri/n;

    .line 34931106
    .line 34931107
    invoke-direct {v0, p1}, Lcri/n;-><init>(Lcom/yxcorp/gifshow/model/response/UsersResponse;)V

    .line 34931108
    .line 34931109
    .line 34931110
    invoke-virtual {p2, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34931111
    .line 34931112
    .line 34931113
    :cond_e
    :goto_5
    return-void
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lpfi/l;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ls28/c;->a()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-nez v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    invoke-virtual {v0}, Ls28/c;->a()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    goto :goto_0

    .line 16908321
    :catch_0
    nop

    .line 16908322
    :goto_0
    instance-of p1, p1, Ljava/io/IOException;

    .line 16908323
    .line 16908324
    const v0, 0x7f120626

    .line 16908325
    .line 16908326
    .line 16908327
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    const p1, 0x7f113045

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    const p1, 0x7f113046

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lpfi/l;->g4()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public f4(I)V
    .locals 2

    .line 16908288
    const-class v0, Lpfi/l;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lpfi/l;->Q1()V

    .line 16908300
    .line 16908301
    .line 16908302
    iput p1, p0, Lpfi/l;->P:I

    .line 16908303
    .line 16908304
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final g4()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lpfi/l;->P:I

    .line 65538
    .line 65539
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lpfi/l;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget v0, p0, Lpfi/l;->q:I

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    if-ne v0, v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    sget-object p1, Ls28/c;->a:Ls28/c;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ls28/c;->a()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    const/4 p1, 0x0

    .line 16908328
    invoke-virtual {p0, p1}, Lqvh/t0;->s3(Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    invoke-virtual {p0}, Lpfi/l;->g4()V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public h4(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lpfi/l;->E:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public i4(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lpfi/l;->H:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/l;->e4(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public j4(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lpfi/l;->Q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public k4(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lpfi/l;->L:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public l4(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lpfi/l;->O:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public load()V
    .locals 2

    .line 786432
    const-class v0, Lpfi/l;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lpfi/l;->q:I

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    if-ne v0, v1, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ls28/c;->a()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_1
    iget v0, p0, Lpfi/l;->q:I

    .line 786464
    .line 786465
    if-ne v0, v1, :cond_2

    .line 786466
    .line 786467
    iget-boolean v0, p0, Lpfi/l;->Q:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    return-void

    .line 786472
    :cond_2
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public o0()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfi/l;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public o3()Z
    .locals 2

    .line 589824
    const-class v0, Lpfi/l;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget v0, p0, Lpfi/l;->q:I

    .line 589844
    .line 589845
    const/4 v1, 0x1

    .line 589846
    if-ne v0, v1, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 589855
    .line 589856
    invoke-virtual {v0}, Ls28/c;->c()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    if-eqz v0, :cond_1

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v1, 0x0

    .line 589864
    :goto_0
    return v1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lpfi/l;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lpfi/l;->f4(I)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lpfi/l;->F:I

    .line 16908289
    .line 16908290
    return-void
.end method
