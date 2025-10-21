.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$g;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$g;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0:Lgkb/a0;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f$g;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->i0()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
