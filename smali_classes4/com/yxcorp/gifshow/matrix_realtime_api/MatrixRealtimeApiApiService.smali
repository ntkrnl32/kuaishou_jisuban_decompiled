.class public interface abstract Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;->a:Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    sput-object v0, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;->Companion:Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    return-void
.end method


# virtual methods
.method public abstract switchEnable(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "switchJson"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lngg/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/external-touch/config/switch"
    .end annotation
.end method
