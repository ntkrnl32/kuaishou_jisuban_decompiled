.class public final synthetic Lcke/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/j3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcke/j3;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235976
    .line 17235977
    const-string v2, "17"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->j:Lfkb/a;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
