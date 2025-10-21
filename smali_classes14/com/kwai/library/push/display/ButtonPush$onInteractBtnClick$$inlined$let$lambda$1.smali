.class public final Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;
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
.field public final synthetic $contentView$inlined:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/library/push/display/ButtonPush;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/display/ButtonPush;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;->this$0:Lcom/kwai/library/push/display/ButtonPush;

    iput-object p2, p0, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;->$contentView$inlined:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;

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
    iget-object v2, p0, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;->this$0:Lcom/kwai/library/push/display/ButtonPush;

    .line 262156
    .line 262157
    const/4 v5, 0x0

    .line 262158
    const/4 v6, 0x4

    .line 262159
    const/4 v7, 0x0

    .line 262160
    const-string v3, "4"

    .line 262161
    .line 262162
    const-string v4, "2"

    .line 262163
    .line 262164
    invoke-static/range {v2 .. v7}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    const-class v0, Lcom/kwai/library/push/display/ButtonPush$onInteractBtnClick$$inlined$let$lambda$1;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
