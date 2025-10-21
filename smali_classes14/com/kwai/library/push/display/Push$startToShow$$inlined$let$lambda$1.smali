.class public final Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;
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

    iput-object p1, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;->this$0:Lcom/kwai/library/push/display/Push;

    iput-object p2, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;->$activity$inlined:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;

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
    iget-object v0, p0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;->this$0:Lcom/kwai/library/push/display/Push;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v2, Lcom/kwai/library/push/display/Push;

    .line 262161
    .line 262162
    const-string v3, "15"

    .line 262163
    .line 262164
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v2, 0x1

    .line 262172
    iput v2, v0, Lcom/kwai/library/push/display/Push;->e:I

    .line 262173
    .line 262174
    iget-object v2, v0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 262175
    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v2, v0}, Lmba/b;->b(Lcom/kwai/library/push/display/Push;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->d()V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    const-class v0, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method
