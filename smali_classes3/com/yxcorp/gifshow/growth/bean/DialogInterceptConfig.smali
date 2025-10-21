.class public final Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;


# instance fields
.field public apiCheckId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiCheckId"
    .end annotation
.end field

.field public configId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public dialogId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogId"
    .end annotation
.end field

.field public loginSourceId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginSourceId"
    .end annotation
.end field

.field public strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;
    .annotation runtime Lxs/c;
        value = "strategy"
    .end annotation
.end field

.field public tkBundleId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkBundleId"
    .end annotation
.end field

.field public uniqueId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "uniqueId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->Companion:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;",
            ")V"
        }
    .end annotation

    .line 117702656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    aput-object p1, v0, v1

    .line 117702672
    .line 117702673
    const/4 v1, 0x1

    .line 117702674
    aput-object p2, v0, v1

    .line 117702675
    .line 117702676
    const/4 v1, 0x2

    .line 117702677
    aput-object p3, v0, v1

    .line 117702678
    .line 117702679
    const/4 v1, 0x3

    .line 117702680
    aput-object p4, v0, v1

    .line 117702681
    .line 117702682
    const/4 v1, 0x4

    .line 117702683
    aput-object p5, v0, v1

    .line 117702684
    .line 117702685
    const/4 v1, 0x5

    .line 117702686
    aput-object p6, v0, v1

    .line 117702687
    .line 117702688
    const/4 v1, 0x6

    .line 117702689
    aput-object p7, v0, v1

    .line 117702690
    .line 117702691
    const-class v1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 117702692
    .line 117702693
    const-string v2, "1"

    .line 117702694
    .line 117702695
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result v0

    .line 117702699
    if-eqz v0, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    .line 117702703
    .line 117702704
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    .line 117702705
    .line 117702706
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    .line 117702707
    .line 117702708
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 117702709
    .line 117702710
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 117702711
    .line 117702712
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    .line 117702713
    .line 117702714
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 117702715
    .line 117702716
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;ILrfk/u;)V
    .locals 6

    .line 153485312
    and-int/lit8 p9, p8, 0x1

    .line 153485313
    .line 153485314
    const/4 v0, 0x0

    .line 153485315
    if-eqz p9, :cond_0

    .line 153485316
    .line 153485317
    move-object p9, v0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move-object p9, p1

    .line 153485320
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153485321
    .line 153485322
    if-eqz p1, :cond_1

    .line 153485323
    .line 153485324
    move-object v1, v0

    .line 153485325
    goto :goto_1

    .line 153485326
    :cond_1
    move-object v1, p2

    .line 153485327
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153485328
    .line 153485329
    if-eqz p1, :cond_2

    .line 153485330
    .line 153485331
    move-object v2, v0

    .line 153485332
    goto :goto_2

    .line 153485333
    :cond_2
    move-object v2, p3

    .line 153485334
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153485335
    .line 153485336
    if-eqz p1, :cond_3

    .line 153485337
    .line 153485338
    move-object v3, v0

    .line 153485339
    goto :goto_3

    .line 153485340
    :cond_3
    move-object v3, p4

    .line 153485341
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153485342
    .line 153485343
    if-eqz p1, :cond_4

    .line 153485344
    .line 153485345
    move-object v4, v0

    .line 153485346
    goto :goto_4

    .line 153485347
    :cond_4
    move-object v4, p5

    .line 153485348
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153485349
    .line 153485350
    if-eqz p1, :cond_5

    .line 153485351
    .line 153485352
    move-object v5, v0

    .line 153485353
    goto :goto_5

    .line 153485354
    :cond_5
    move-object v5, p6

    .line 153485355
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153485356
    .line 153485357
    if-eqz p1, :cond_6

    .line 153485358
    .line 153485359
    move-object p8, v0

    .line 153485360
    goto :goto_6

    .line 153485361
    :cond_6
    move-object p8, p7

    .line 153485362
    :goto_6
    move-object p1, p0

    .line 153485363
    move-object p2, p9

    .line 153485364
    move-object p3, v1

    .line 153485365
    move-object p4, v2

    .line 153485366
    move-object p5, v3

    .line 153485367
    move-object p6, v4

    .line 153485368
    move-object p7, v5

    .line 153485369
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)V

    .line 153485370
    .line 153485371
    .line 153485372
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->copy(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;",
            ")",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getApiCheckId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getConfigId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDialogId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoginSourceId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrategy()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkBundleId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUniqueId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setApiCheckId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setConfigId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDialogId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoginSourceId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStrategy(Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTkBundleId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUniqueId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DialogInterceptConfig(dialogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->dialogId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->uniqueId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->configId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tkBundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->tkBundleId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginSourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->loginSourceId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiCheckId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->apiCheckId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->strategy:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
