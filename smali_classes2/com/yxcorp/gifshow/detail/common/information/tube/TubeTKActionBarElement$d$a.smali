.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->j()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
