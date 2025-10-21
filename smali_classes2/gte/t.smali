.class public final synthetic Lgte/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/t;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgte/t;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Lwv7/c;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget p1, p1, Lwv7/c;->a:I

    .line 17235976
    .line 17235977
    const/4 v1, 0x2

    .line 17235978
    if-ne p1, v1, :cond_0

    .line 17235979
    .line 17235980
    const-wide/16 v1, 0x0

    .line 17235981
    .line 17235982
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
