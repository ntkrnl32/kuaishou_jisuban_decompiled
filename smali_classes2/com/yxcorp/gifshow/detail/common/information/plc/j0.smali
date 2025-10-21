.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/j0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/j0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/j0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235974
    .line 17235975
    const-string v1, "5"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->t:Lfkb/a;

    .line 17235985
    .line 17235986
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_SECONDARY_STRONG:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
