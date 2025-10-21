.class public final synthetic Lhte/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhte/e;


# direct methods
.method public synthetic constructor <init>(Lhte/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/d;->b:Lhte/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lhte/d;->b:Lhte/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "CoupleStrongPresenter_AsyncRefreshManager"

    .line 17235976
    .line 17235977
    const-string v2, "style refreshed! "

    .line 17235978
    .line 17235979
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, v0, Lhte/e;->t:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lhte/e;->Le()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lhte/e;->Me()Lkt8/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {v0, p1}, Lhte/e;->Ke(Lkt8/a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
