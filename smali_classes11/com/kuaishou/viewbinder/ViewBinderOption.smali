.class public final Lcom/kuaishou/viewbinder/ViewBinderOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/viewbinder/ViewBinderOption$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kuaishou/viewbinder/ViewBinderOption$a;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/viewbinder/ViewBinderOption$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/viewbinder/ViewBinderOption$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/viewbinder/ViewBinderOption;->CREATOR:Lcom/kuaishou/viewbinder/ViewBinderOption$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/viewbinder/ViewBinderOption;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16908288
    const-string v0, "parcel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-direct {p0, p1}, Lcom/kuaishou/viewbinder/ViewBinderOption;-><init>(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderOption;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/viewbinder/ViewBinderOption;->b:Ljava/lang/String;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    const/4 p1, 0x0

    .line 50855937
    invoke-direct {p0, p1}, Lcom/kuaishou/viewbinder/ViewBinderOption;-><init>(Ljava/lang/String;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method

.method public static c(Lcom/kuaishou/viewbinder/ViewBinderOption;Ljava/lang/Class;Lhi7/c;IILjava/lang/Object;)Lcom/kuaishou/viewbinder/IViewBinder;
    .locals 6

    .line 101908480
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 101908481
    .line 101908482
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderOption;

    .line 101908483
    .line 101908484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908485
    .line 101908486
    .line 101908487
    move-result v0

    .line 101908488
    const/4 v1, 0x4

    .line 101908489
    if-eqz v0, :cond_0

    .line 101908490
    .line 101908491
    const/4 v0, 0x6

    .line 101908492
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p0, v0, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p1, v0, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    aput-object p2, v0, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x3

    .line 101908504
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v3

    .line 101908508
    aput-object v3, v0, v2

    .line 101908509
    .line 101908510
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object v2

    .line 101908514
    aput-object v2, v0, v1

    .line 101908515
    .line 101908516
    const/4 v2, 0x5

    .line 101908517
    const/4 v3, 0x0

    .line 101908518
    aput-object v3, v0, v2

    .line 101908519
    .line 101908520
    const-class v2, Lcom/kuaishou/viewbinder/ViewBinderOption;

    .line 101908521
    .line 101908522
    const-string v4, "3"

    .line 101908523
    .line 101908524
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908525
    .line 101908526
    .line 101908527
    move-result-object v0

    .line 101908528
    if-eq v0, p5, :cond_0

    .line 101908529
    .line 101908530
    check-cast v0, Lcom/kuaishou/viewbinder/IViewBinder;

    .line 101908531
    .line 101908532
    return-object v0

    .line 101908533
    :cond_0
    and-int/2addr p4, v1

    .line 101908534
    if-eqz p4, :cond_1

    .line 101908535
    .line 101908536
    const/4 p3, -0x1

    .line 101908537
    :cond_1
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderOption;

    .line 101908538
    .line 101908539
    const-string v1, "2"

    .line 101908540
    .line 101908541
    move-object v2, p0

    .line 101908542
    move-object v3, p1

    .line 101908543
    move-object v4, p2

    .line 101908544
    move v5, p3

    .line 101908545
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 101908546
    .line 101908547
    .line 101908548
    move-result-object p4

    .line 101908549
    if-eq p4, p5, :cond_2

    .line 101908550
    .line 101908551
    check-cast p4, Lcom/kuaishou/viewbinder/IViewBinder;

    .line 101908552
    .line 101908553
    goto :goto_0

    .line 101908554
    :cond_2
    const-string p4, "absClz"

    .line 101908555
    .line 101908556
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908557
    .line 101908558
    .line 101908559
    iget-object p0, p0, Lcom/kuaishou/viewbinder/ViewBinderOption;->b:Ljava/lang/String;

    .line 101908560
    .line 101908561
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->getViewBinder(Ljava/lang/String;Ljava/lang/Class;Lhi7/c;I)Lcom/kuaishou/viewbinder/IViewBinder;

    .line 101908562
    .line 101908563
    .line 101908564
    move-result-object p4

    .line 101908565
    :goto_0
    return-object p4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/viewbinder/ViewBinderOption;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/Class;Lhi7/c;)Lcom/kuaishou/viewbinder/IViewBinder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INTERFACE::",
            "Lcom/kuaishou/viewbinder/IViewBinder;",
            ">(",
            "Ljava/lang/Class<",
            "TINTERFACE;>;",
            "Lhi7/c;",
            ")TINTERFACE;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderOption;

    const-string v1, "5"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/viewbinder/IViewBinder;

    return-object v0

    :cond_0
    const-string v0, "absClz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/viewbinder/ViewBinderOption;->c(Lcom/kuaishou/viewbinder/ViewBinderOption;Ljava/lang/Class;Lhi7/c;IILjava/lang/Object;)Lcom/kuaishou/viewbinder/IViewBinder;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/viewbinder/ViewBinderOption;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderOption;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string p2, "parcel"

    .line 38141964
    .line 38141965
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    iget-object p2, p0, Lcom/kuaishou/viewbinder/ViewBinderOption;->b:Ljava/lang/String;

    .line 38141969
    .line 38141970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method
