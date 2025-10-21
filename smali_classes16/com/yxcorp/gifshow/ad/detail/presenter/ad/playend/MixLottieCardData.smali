.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData$a;

.field public static final serialVersionUID:J = -0x2ab8d2c0ebL


# instance fields
.field public final actionBar:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field

.field public final afterReceiveActionbar:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "afterReceiveActionbar"
    .end annotation
.end field

.field public final date:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "date"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final price:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public final receiveStatus:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "receiveStatus"
    .end annotation
.end field

.field public final requestData:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestData"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->Companion:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 151453696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453697
    .line 151453698
    .line 151453699
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 151453700
    .line 151453701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453702
    .line 151453703
    .line 151453704
    move-result v0

    .line 151453705
    if-eqz v0, :cond_0

    .line 151453706
    .line 151453707
    const/16 v0, 0x9

    .line 151453708
    .line 151453709
    new-array v0, v0, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v1, 0x0

    .line 151453712
    aput-object p1, v0, v1

    .line 151453713
    .line 151453714
    const/4 v1, 0x1

    .line 151453715
    aput-object p2, v0, v1

    .line 151453716
    .line 151453717
    const/4 v1, 0x2

    .line 151453718
    aput-object p3, v0, v1

    .line 151453719
    .line 151453720
    const/4 v1, 0x3

    .line 151453721
    aput-object p4, v0, v1

    .line 151453722
    .line 151453723
    const/4 v1, 0x4

    .line 151453724
    aput-object p5, v0, v1

    .line 151453725
    .line 151453726
    const/4 v1, 0x5

    .line 151453727
    aput-object p6, v0, v1

    .line 151453728
    .line 151453729
    const/4 v1, 0x6

    .line 151453730
    aput-object p7, v0, v1

    .line 151453731
    .line 151453732
    const/4 v1, 0x7

    .line 151453733
    aput-object p8, v0, v1

    .line 151453734
    .line 151453735
    const/16 v1, 0x8

    .line 151453736
    .line 151453737
    aput-object p9, v0, v1

    .line 151453738
    .line 151453739
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 151453740
    .line 151453741
    const-string v2, "1"

    .line 151453742
    .line 151453743
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453744
    .line 151453745
    .line 151453746
    move-result v0

    .line 151453747
    if-eqz v0, :cond_0

    .line 151453748
    .line 151453749
    return-void

    .line 151453750
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->title:Ljava/lang/String;

    .line 151453751
    .line 151453752
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->price:Ljava/lang/String;

    .line 151453753
    .line 151453754
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->name:Ljava/lang/String;

    .line 151453755
    .line 151453756
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->desc:Ljava/lang/String;

    .line 151453757
    .line 151453758
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->date:Ljava/lang/String;

    .line 151453759
    .line 151453760
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->actionBar:Ljava/lang/String;

    .line 151453761
    .line 151453762
    iput-object p7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->receiveStatus:Ljava/lang/Integer;

    .line 151453763
    .line 151453764
    iput-object p8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->afterReceiveActionbar:Ljava/lang/String;

    .line 151453765
    .line 151453766
    iput-object p9, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->requestData:Ljava/lang/String;

    .line 151453767
    .line 151453768
    return-void
.end method
