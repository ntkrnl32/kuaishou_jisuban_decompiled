.class public final Lpxi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxi/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lpxi/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxi/a$b;

    invoke-direct {v0}, Lpxi/a$b;-><init>()V

    sput-object v0, Lpxi/a$b;->b:Lpxi/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1179648
    const-class v0, Lpxi/a$b;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lpxi/a;->b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_3

    .line 1179662
    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    const/4 v2, 0x0

    .line 1179665
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179666
    .line 1179667
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v3

    .line 1179671
    const/4 v4, 0x1

    .line 1179672
    if-eqz v3, :cond_1

    .line 1179673
    .line 1179674
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v3

    .line 1179678
    if-ne v3, v4, :cond_1

    .line 1179679
    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    const/4 v4, 0x0

    .line 1179682
    :goto_0
    if-eqz v4, :cond_2

    .line 1179683
    .line 1179684
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v3

    .line 1179688
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-interface {v0}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;->fetchMultiCreative()V

    .line 1179692
    .line 1179693
    .line 1179694
    goto :goto_1

    .line 1179695
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v0

    .line 1179699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    sget-object v0, Lpxi/a;->a:Lpxi/a;

    .line 1179703
    .line 1179704
    sput-object v1, Lpxi/a;->b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 1179705
    .line 1179706
    invoke-virtual {v0}, Lpxi/a;->a()V

    .line 1179707
    .line 1179708
    .line 1179709
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1179710
    .line 1179711
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179715
    goto :goto_2

    .line 1179716
    :catchall_0
    move-exception v0

    .line 1179717
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179718
    .line 1179719
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    if-eqz v0, :cond_4

    .line 1179732
    .line 1179733
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v3

    .line 1179737
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179741
    .line 1179742
    .line 1179743
    sput-boolean v2, Lpxi/a;->c:Z

    .line 1179744
    .line 1179745
    sput-object v1, Lpxi/a;->b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 1179746
    .line 1179747
    goto :goto_3

    .line 1179748
    :cond_3
    sget-object v0, Lpxi/a;->a:Lpxi/a;

    .line 1179749
    .line 1179750
    invoke-virtual {v0}, Lpxi/a;->a()V

    .line 1179751
    .line 1179752
    .line 1179753
    :cond_4
    :goto_3
    return-void
.end method
