.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Je(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
