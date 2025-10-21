.class public final Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity$inlined:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/library/push/display/Push;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/display/Push;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;->this$0:Lcom/kwai/library/push/display/Push;

    iput-object p2, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;->$activity$inlined:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;->this$0:Lcom/kwai/library/push/display/Push;

    .line 262156
    .line 262157
    const/4 v2, 0x2

    .line 262158
    const-string v3, "-1"

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-static {v0, v3, v4, v2, v4}, Lcom/kwai/library/push/display/Push;->n(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    const-class v0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
