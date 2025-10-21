.class public final Lio/reactivex/internal/operators/flowable/i;
.super Leek/h;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leek/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/internal/fuseable/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Leek/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/i;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/operators/flowable/i;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/flowable/i;->c:Leek/h;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lrok/c;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
