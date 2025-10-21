.class public final Legf/k1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Legf/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/k1$b$a;
    }
.end annotation


# static fields
.field public static final f:Legf/k1$b$a;


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Lfek/b;

.field public final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/k1$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/k1$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/k1$b;->f:Legf/k1$b$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Observable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "requestObservable"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "refreshSessionId"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Legf/k1$b;->a:Lio/reactivex/Observable;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Legf/k1$b;->b:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    const-string p2, "create<Response<PymiTipsShowResponse>>()"

    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Legf/k1$b;->d:Lpek/a;

    .line 34078747
    .line 34078748
    return-void
.end method
