.class public Lare/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final w:[I


# instance fields
.field public t:Landroid/view/View;

.field public final u:I

.field public final v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x6

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lare/u;->w:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x8
        0xa
        0xb
        0xc
        0x11
        0x14
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lare/u;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lare/u;->u:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lare/u;->v:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 5

    .line 17367040
    const-class v0, Lare/u;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lare/u;->w:[I

    .line 17367052
    .line 17367053
    array-length v1, v0

    .line 17367054
    const/4 v2, 0x0

    .line 17367055
    const/4 v3, 0x0

    .line 17367056
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17367057
    .line 17367058
    aget v4, v0, v3

    .line 17367059
    .line 17367060
    if-ne v4, p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 p1, 0x1

    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_2
    const/4 p1, 0x0

    .line 17367068
    :goto_1
    iget-object v0, p0, Lare/u;->t:Landroid/view/View;

    .line 17367069
    .line 17367070
    if-eqz p1, :cond_3

    .line 17367071
    .line 17367072
    goto :goto_2

    .line 17367073
    :cond_3
    const/16 v2, 0x8

    .line 17367074
    .line 17367075
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lare/u;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09189e

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lare/u;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lare/u;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lm6f/g;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lare/t;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lare/t;-><init>(Lare/u;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget v0, p0, Lare/u;->u:I

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lare/u;->Je(I)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
