.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public c:Z

.field public d:I

.field public final e:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;

    return-void
.end method

.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-string v0, "onVolumeChanged"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->a:Lqfk/p;

    .line 17367049
    .line 17367050
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/a;

    .line 17367051
    .line 17367052
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->b:Ltek/u;

    .line 17367057
    .line 17367058
    const/4 p1, -0x1

    .line 17367059
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->d:I

    .line 17367060
    .line 17367061
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->e:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;

    .line 17367067
    .line 17367068
    return-void
.end method
