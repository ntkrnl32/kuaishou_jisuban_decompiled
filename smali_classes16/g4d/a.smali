.class public final Lg4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4d/a$a;
    }
.end annotation


# static fields
.field public static final f:Lg4d/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

.field public final b:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg4d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg4d/a;->f:Lg4d/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;ILjava/lang/ref/WeakReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lg4d/a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 50659347
    .line 50659348
    iput p2, p0, Lg4d/a;->b:I

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lg4d/a;->c:Ljava/lang/ref/WeakReference;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;ILjava/lang/ref/WeakReference;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg4d/a;-><init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;ILjava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lg4d/a;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p1, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    const-string v1, ":ks-features:ft-commercial:commercial-libraries:commercial-core"

    .line 34340883
    .line 34340884
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340885
    .line 34340886
    .line 34340887
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    const-string v1, "newBuilder()\n      .setB\u2026EED_COVER)\n      .build()"

    .line 34340897
    .line 34340898
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    sget-object v1, Lc80/a;->a:Lc80/a;

    .line 34340902
    .line 34340903
    invoke-virtual {v1, p2}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34340908
    .line 34340909
    .line 34340910
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 17170432
    const-class v0, Lg4d/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "NEO_NAVIGATION_PENDANT"

    .line 17170453
    .line 17170454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iget v2, p0, Lg4d/a;->b:I

    .line 17170461
    .line 17170462
    if-eqz v2, :cond_4

    .line 17170463
    .line 17170464
    const/4 v3, 0x1

    .line 17170465
    if-eq v2, v3, :cond_3

    .line 17170466
    .line 17170467
    const/4 v3, 0x2

    .line 17170468
    if-eq v2, v3, :cond_2

    .line 17170469
    .line 17170470
    const/4 v3, 0x3

    .line 17170471
    if-eq v2, v3, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    const-string v2, "NEO_NOVEL"

    .line 17170475
    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const-string v2, "NEO_MERCHANT"

    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_3
    const-string v2, "NEO_LIVE"

    .line 17170481
    .line 17170482
    goto :goto_1

    .line 17170483
    :cond_4
    :goto_0
    const-string v2, "UN_KNOW"

    .line 17170484
    .line 17170485
    :goto_1
    const-string v3, "from"

    .line 17170486
    .line 17170487
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170488
    .line 17170489
    .line 17170490
    const-string v2, "view"

    .line 17170491
    .line 17170492
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170500
    .line 17170501
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lg4d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg4d/a;->d:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lg4d/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-object v0, p0, Lg4d/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262169
    .line 262170
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lg4d/a;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lg4d/a;->c:Ljava/lang/ref/WeakReference;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lkbg/o0;

    .line 16842770
    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    const/4 v1, 0x1

    .line 16842784
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {p0, p1}, Lg4d/a;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lg4d/a;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lg4d/a;->c:Ljava/lang/ref/WeakReference;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lkbg/o0;

    .line 16842770
    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    const/4 v1, 0x1

    .line 16842784
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {p0, p1}, Lg4d/a;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/app/Activity;)V
    .locals 8

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lg4d/a;

    .line 35454979
    .line 35454980
    const-string v2, "2"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454983
    .line 35454984
    .line 35454985
    move-result v2

    .line 35454986
    if-eqz v2, :cond_0

    .line 35454987
    .line 35454988
    return-void

    .line 35454989
    :cond_0
    const-string v2, "container"

    .line 35454990
    .line 35454991
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35454995
    .line 35454996
    .line 35454997
    move-result-object v2

    .line 35454998
    const-string v3, "NeoNavigationPendant"

    .line 35454999
    .line 35455000
    const/4 v4, 0x0

    .line 35455001
    if-eqz v2, :cond_e

    .line 35455002
    .line 35455003
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 35455004
    .line 35455005
    if-eqz v2, :cond_e

    .line 35455006
    .line 35455007
    invoke-static {p2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 35455008
    .line 35455009
    .line 35455010
    move-result v2

    .line 35455011
    if-eqz v2, :cond_1

    .line 35455012
    .line 35455013
    goto/16 :goto_9

    .line 35455014
    .line 35455015
    :cond_1
    iget-object v2, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455016
    .line 35455017
    if-eqz v2, :cond_2

    .line 35455018
    .line 35455019
    new-array v2, v4, [Ljava/lang/Object;

    .line 35455020
    .line 35455021
    const-string v5, "Duplicate pendant shown"

    .line 35455022
    .line 35455023
    invoke-static {v3, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455024
    .line 35455025
    .line 35455026
    iget-object v2, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455027
    .line 35455028
    invoke-static {v2}, Lafd/f1;->f(Landroid/view/View;)V

    .line 35455029
    .line 35455030
    .line 35455031
    goto :goto_1

    .line 35455032
    :cond_2
    const-string v2, "5"

    .line 35455033
    .line 35455034
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455035
    .line 35455036
    .line 35455037
    move-result-object v2

    .line 35455038
    if-eq v2, v0, :cond_3

    .line 35455039
    .line 35455040
    check-cast v2, Landroid/view/View;

    .line 35455041
    .line 35455042
    goto :goto_0

    .line 35455043
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35455044
    .line 35455045
    .line 35455046
    move-result-object v2

    .line 35455047
    const v3, 0x7f0c0f26

    .line 35455048
    .line 35455049
    .line 35455050
    move-object v5, p1

    .line 35455051
    check-cast v5, Landroid/view/ViewGroup;

    .line 35455052
    .line 35455053
    invoke-static {v2, v3, v5, v4}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35455054
    .line 35455055
    .line 35455056
    move-result-object v2

    .line 35455057
    const v3, 0x7f09024c

    .line 35455058
    .line 35455059
    .line 35455060
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-object v3

    .line 35455064
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35455065
    .line 35455066
    iget-object v5, p0, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 35455067
    .line 35455068
    iget-object v5, v5, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->img:Ljava/lang/String;

    .line 35455069
    .line 35455070
    invoke-virtual {p0, v3, v5}, Lg4d/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 35455071
    .line 35455072
    .line 35455073
    new-instance v3, Lg4d/d;

    .line 35455074
    .line 35455075
    invoke-direct {v3, p0, p1}, Lg4d/d;-><init>(Lg4d/a;Landroid/view/View;)V

    .line 35455076
    .line 35455077
    .line 35455078
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35455079
    .line 35455080
    .line 35455081
    const-string v3, "inflate(\n      container\u2026\n        }\n      })\n    }"

    .line 35455082
    .line 35455083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455084
    .line 35455085
    .line 35455086
    :goto_0
    iput-object v2, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455087
    .line 35455088
    :goto_1
    iget-object v2, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455089
    .line 35455090
    const/16 v3, 0x8

    .line 35455091
    .line 35455092
    if-nez v2, :cond_4

    .line 35455093
    .line 35455094
    goto :goto_2

    .line 35455095
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35455096
    .line 35455097
    .line 35455098
    :goto_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 35455099
    .line 35455100
    iget-object v2, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455101
    .line 35455102
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35455103
    .line 35455104
    .line 35455105
    const-string p1, "8"

    .line 35455106
    .line 35455107
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-object p1

    .line 35455111
    const-string v2, "neo_navigation_last_show_time"

    .line 35455112
    .line 35455113
    const/4 v5, 0x1

    .line 35455114
    if-eq p1, v0, :cond_5

    .line 35455115
    .line 35455116
    check-cast p1, Ljava/lang/Boolean;

    .line 35455117
    .line 35455118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455119
    .line 35455120
    .line 35455121
    move-result p1

    .line 35455122
    goto :goto_4

    .line 35455123
    :cond_5
    iget-object p1, p0, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 35455124
    .line 35455125
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->cover:Ljava/lang/String;

    .line 35455126
    .line 35455127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35455128
    .line 35455129
    .line 35455130
    move-result p1

    .line 35455131
    if-nez p1, :cond_6

    .line 35455132
    .line 35455133
    const/4 p1, 0x1

    .line 35455134
    goto :goto_3

    .line 35455135
    :cond_6
    const/4 p1, 0x0

    .line 35455136
    :goto_3
    if-eqz p1, :cond_7

    .line 35455137
    .line 35455138
    const/4 p1, 0x0

    .line 35455139
    goto :goto_4

    .line 35455140
    :cond_7
    sget-object p1, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 35455141
    .line 35455142
    const-wide/16 v6, 0x0

    .line 35455143
    .line 35455144
    invoke-interface {p1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35455145
    .line 35455146
    .line 35455147
    move-result-wide v6

    .line 35455148
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 35455149
    .line 35455150
    .line 35455151
    move-result p1

    .line 35455152
    xor-int/2addr p1, v5

    .line 35455153
    :goto_4
    if-eqz p1, :cond_c

    .line 35455154
    .line 35455155
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455156
    .line 35455157
    .line 35455158
    const-string p1, "4"

    .line 35455159
    .line 35455160
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455161
    .line 35455162
    .line 35455163
    move-result p1

    .line 35455164
    if-eqz p1, :cond_8

    .line 35455165
    .line 35455166
    goto/16 :goto_8

    .line 35455167
    .line 35455168
    :cond_8
    iget-object p1, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455169
    .line 35455170
    if-nez p1, :cond_9

    .line 35455171
    .line 35455172
    goto :goto_5

    .line 35455173
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35455174
    .line 35455175
    .line 35455176
    :goto_5
    const-string p1, "6"

    .line 35455177
    .line 35455178
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object p1

    .line 35455182
    if-eq p1, v0, :cond_a

    .line 35455183
    .line 35455184
    check-cast p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35455185
    .line 35455186
    goto :goto_6

    .line 35455187
    :cond_a
    new-instance p1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455188
    .line 35455189
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 35455190
    .line 35455191
    .line 35455192
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455193
    .line 35455194
    .line 35455195
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 35455196
    .line 35455197
    const v0, 0x7f051b1a

    .line 35455198
    .line 35455199
    .line 35455200
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 35455201
    .line 35455202
    .line 35455203
    move-result v0

    .line 35455204
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35455205
    .line 35455206
    .line 35455207
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455208
    .line 35455209
    .line 35455210
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455211
    .line 35455212
    .line 35455213
    new-instance p2, Lg4d/b;

    .line 35455214
    .line 35455215
    invoke-direct {p2, p0}, Lg4d/b;-><init>(Lg4d/a;)V

    .line 35455216
    .line 35455217
    .line 35455218
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455219
    .line 35455220
    .line 35455221
    new-instance p2, Lg4d/c;

    .line 35455222
    .line 35455223
    invoke-direct {p2, p0}, Lg4d/c;-><init>(Lg4d/a;)V

    .line 35455224
    .line 35455225
    .line 35455226
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35455227
    .line 35455228
    .line 35455229
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35455230
    .line 35455231
    .line 35455232
    move-result-object p1

    .line 35455233
    const-string p2, "private fun initCoverVie\u2026     }\n      .build()\n  }"

    .line 35455234
    .line 35455235
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455236
    .line 35455237
    .line 35455238
    :goto_6
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35455239
    .line 35455240
    .line 35455241
    iput-object p1, p0, Lg4d/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35455242
    .line 35455243
    const-string p1, "cover"

    .line 35455244
    .line 35455245
    invoke-virtual {p0, p1}, Lg4d/a;->e(Ljava/lang/String;)V

    .line 35455246
    .line 35455247
    .line 35455248
    const-string p1, "9"

    .line 35455249
    .line 35455250
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455251
    .line 35455252
    .line 35455253
    move-result p1

    .line 35455254
    if-eqz p1, :cond_b

    .line 35455255
    .line 35455256
    goto :goto_8

    .line 35455257
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455258
    .line 35455259
    .line 35455260
    move-result-wide p1

    .line 35455261
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 35455262
    .line 35455263
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35455264
    .line 35455265
    .line 35455266
    move-result-object v0

    .line 35455267
    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35455268
    .line 35455269
    .line 35455270
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35455271
    .line 35455272
    .line 35455273
    goto :goto_8

    .line 35455274
    :cond_c
    iget-object p1, p0, Lg4d/a;->d:Landroid/view/View;

    .line 35455275
    .line 35455276
    if-nez p1, :cond_d

    .line 35455277
    .line 35455278
    goto :goto_7

    .line 35455279
    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35455280
    .line 35455281
    .line 35455282
    :goto_7
    const-string p1, "pendant"

    .line 35455283
    .line 35455284
    invoke-virtual {p0, p1}, Lg4d/a;->e(Ljava/lang/String;)V

    .line 35455285
    .line 35455286
    .line 35455287
    :goto_8
    return-void

    .line 35455288
    :cond_e
    :goto_9
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455289
    .line 35455290
    const-string p2, "Illegal container or activity"

    .line 35455291
    .line 35455292
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455293
    .line 35455294
    .line 35455295
    return-void
.end method
