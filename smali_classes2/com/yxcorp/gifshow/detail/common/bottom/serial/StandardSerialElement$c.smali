.class public final Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    const/4 v4, 0x6

    .line 17235990
    const/4 v5, 0x0

    .line 17235991
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g1(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method
