.class public final synthetic Lysa/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/r;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lysa/r;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16777224
    .line 16777225
    if-ne p1, v1, :cond_1

    .line 16777226
    .line 16777227
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->x:Z

    .line 16777228
    .line 16777229
    if-eqz v1, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->I()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    const/4 v1, 0x0

    .line 16777235
    iput-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B:Z

    .line 16777236
    .line 16777237
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16777238
    .line 16777239
    if-ne p1, v1, :cond_2

    .line 16777240
    .line 16777241
    const/4 v1, 0x1

    .line 16777242
    iput-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B:Z

    .line 16777243
    .line 16777244
    :cond_2
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16777245
    .line 16777246
    if-ne p1, v1, :cond_3

    .line 16777247
    .line 16777248
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->O()V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_3
    return-void
.end method
