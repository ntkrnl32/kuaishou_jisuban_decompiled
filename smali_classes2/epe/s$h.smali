.class public final Lepe/s$h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/s;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lepe/s;


# direct methods
.method public constructor <init>(Lepe/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/s$h;->c:Lepe/s;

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
    const-class v0, Lepe/s$h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lepe/s$h;->c:Lepe/s;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lepe/s;->Je()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string p1, "\u5206\u4eab"

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lfpe/a;->b(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
