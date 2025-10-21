.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/m;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/m;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lzu7/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lyu7/a;->a:Lzu7/a;

    .line 17235976
    .line 17235977
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    new-instance v1, Lcke/w;

    .line 17235982
    .line 17235983
    invoke-direct {v1, v0}, Lcke/w;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
