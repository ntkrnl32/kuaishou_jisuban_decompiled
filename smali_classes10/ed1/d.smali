.class public final Led1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led1/d$a;
    }
.end annotation


# static fields
.field public static final a:Led1/d$a;


# instance fields
.field public final mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public final mBundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public mErrorString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final mScriptId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ScriptId"
    .end annotation
.end field

.field public final mSubName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "SubName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Led1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led1/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Led1/d;->a:Led1/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 84934656
    const-string v0, "mBundleId"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "mSubName"

    .line 84934662
    .line 84934663
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "mScriptId"

    .line 84934667
    .line 84934668
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934672
    .line 84934673
    .line 84934674
    iput-object p1, p0, Led1/d;->mBundleId:Ljava/lang/String;

    .line 84934675
    .line 84934676
    iput p2, p0, Led1/d;->mBundleVersionCode:I

    .line 84934677
    .line 84934678
    iput-object p3, p0, Led1/d;->mSubName:Ljava/lang/String;

    .line 84934679
    .line 84934680
    iput-object p4, p0, Led1/d;->mScriptId:Ljava/lang/String;

    .line 84934681
    .line 84934682
    if-nez p5, :cond_0

    .line 84934683
    .line 84934684
    const/4 p1, 0x1

    .line 84934685
    goto :goto_0

    .line 84934686
    :cond_0
    const/4 p1, 0x0

    .line 84934687
    :goto_0
    iput p1, p0, Led1/d;->mResult:I

    .line 84934688
    .line 84934689
    if-eqz p5, :cond_1

    .line 84934690
    .line 84934691
    invoke-static {p5}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84934692
    .line 84934693
    .line 84934694
    move-result-object p1

    .line 84934695
    goto :goto_1

    .line 84934696
    :cond_1
    const/4 p1, 0x0

    .line 84934697
    :goto_1
    iput-object p1, p0, Led1/d;->mErrorString:Ljava/lang/String;

    .line 84934698
    .line 84934699
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 6

    .line 118554624
    const/4 v5, 0x0

    .line 118554625
    move-object v0, p0

    .line 118554626
    move-object v1, p1

    .line 118554627
    move v2, p2

    .line 118554628
    move-object v3, p3

    .line 118554629
    move-object v4, p4

    .line 118554630
    invoke-direct/range {v0 .. v5}, Led1/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118554631
    .line 118554632
    .line 118554633
    return-void
.end method
