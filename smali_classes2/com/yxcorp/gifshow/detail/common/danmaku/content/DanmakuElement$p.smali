.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->l1()V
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lv98/g;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$p;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->E0:Ljava/lang/String;

    .line 17235986
    .line 17235987
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->F0:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0, v1}, Lea8/l;->I0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
