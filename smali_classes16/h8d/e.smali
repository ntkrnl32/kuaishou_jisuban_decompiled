.class public final Lh8d/e;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;III)V
    .locals 1

    .line 67108864
    const-string v0, "funcOperationHelper"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 67108870
    .line 67108871
    .line 67108872
    iput-object p1, p0, Lh8d/e;->b:Lboi/w0;

    .line 67108873
    .line 67108874
    iput p2, p0, Lh8d/e;->c:I

    .line 67108875
    .line 67108876
    iput p3, p0, Lh8d/e;->d:I

    .line 67108877
    .line 67108878
    iput p4, p0, Lh8d/e;->e:I

    .line 67108879
    .line 67108880
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IIIILrfk/u;)V
    .locals 1

    .line 102825984
    and-int/lit8 p6, p5, 0x2

    .line 102825985
    .line 102825986
    if-eqz p6, :cond_0

    .line 102825987
    .line 102825988
    invoke-static {p1}, Lh8d/f;->a(Lboi/w0;)I

    .line 102825989
    .line 102825990
    .line 102825991
    move-result p2

    .line 102825992
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102825993
    .line 102825994
    const/4 v0, 0x1

    .line 102825995
    if-eqz p6, :cond_2

    .line 102825996
    .line 102825997
    if-ne p2, v0, :cond_1

    .line 102825998
    .line 102825999
    const p3, 0x7f07071f

    .line 102826000
    .line 102826001
    .line 102826002
    goto :goto_0

    .line 102826003
    :cond_1
    const p3, 0x7f07073d

    .line 102826004
    .line 102826005
    .line 102826006
    :cond_2
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102826007
    .line 102826008
    if-eqz p5, :cond_4

    .line 102826009
    .line 102826010
    if-ne p2, v0, :cond_3

    .line 102826011
    .line 102826012
    const p4, 0x7f113993

    .line 102826013
    .line 102826014
    .line 102826015
    goto :goto_1

    .line 102826016
    :cond_3
    const p4, 0x7f113994

    .line 102826017
    .line 102826018
    .line 102826019
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lh8d/e;-><init>(Lboi/w0;III)V

    .line 102826020
    .line 102826021
    .line 102826022
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->THANOS_PHOTO_ALLOW_REWARD:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lh8d/e;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lh8d/e;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v2, "model"

    .line 17170452
    .line 17170453
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p1, "2"

    .line 17170457
    .line 17170458
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-eq p1, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast p1, Ljava/lang/Boolean;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lh8d/e;->b:Lboi/w0;

    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    if-eqz p1, :cond_2

    .line 17170490
    .line 17170491
    invoke-static {}, Lz18/g;->c()Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p1

    .line 17170495
    if-nez p1, :cond_2

    .line 17170496
    .line 17170497
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowOthersRewardMe()Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    if-eqz p1, :cond_2

    .line 17170504
    .line 17170505
    iget p1, p0, Lh8d/e;->c:I

    .line 17170506
    .line 17170507
    if-eqz p1, :cond_2

    .line 17170508
    .line 17170509
    const/4 p1, 0x1

    .line 17170510
    goto :goto_0

    .line 17170511
    :cond_2
    const/4 p1, 0x0

    .line 17170512
    :goto_0
    return p1
.end method

.method public f()I
    .locals 1

    .line 131072
    iget v0, p0, Lh8d/e;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lh8d/e;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "operator"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    new-instance v0, Lh8d/e$a;

    .line 16842777
    .line 16842778
    invoke-direct {v0, p0}, Lh8d/e$a;-><init>(Lh8d/e;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    sget-object v0, Lh8d/e$b;->b:Lh8d/e$b;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "override fun execute(ope\u2026\n      }.map { it.model }"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p1
.end method
