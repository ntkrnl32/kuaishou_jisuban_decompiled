.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->u:Z

    .line 16777227
    .line 16777228
    if-nez v0, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->u()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    if-nez v0, :cond_0

    .line 16777235
    .line 16777236
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16777237
    .line 16777238
    new-instance v1, Ltoa/b;

    .line 16777239
    .line 16777240
    const-string v2, "ON_CREATE"

    .line 16777241
    .line 16777242
    invoke-direct {v1, v2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 16777222
    .line 16777223
    new-instance v0, Ltoa/b;

    .line 16777224
    .line 16777225
    const-string v1, "ON_DESTROY"

    .line 16777226
    .line 16777227
    invoke-direct {v0, v1}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p1, v0}, Lbra/c;->c(Lbra/a;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->u()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-nez v0, :cond_0

    .line 16777228
    .line 16777229
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16777230
    .line 16777231
    new-instance v1, Ltoa/b;

    .line 16777232
    .line 16777233
    const-string v2, "ON_PAUSE"

    .line 16777234
    .line 16777235
    invoke-direct {v1, v2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->u()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-nez v0, :cond_0

    .line 16777228
    .line 16777229
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16777230
    .line 16777231
    new-instance v1, Ltoa/b;

    .line 16777232
    .line 16777233
    const-string v2, "ON_RESUME"

    .line 16777234
    .line 16777235
    invoke-direct {v1, v2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    const/4 v0, 0x1

    .line 16777224
    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->a(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16777228
    .line 16777229
    new-instance v1, Ltoa/b;

    .line 16777230
    .line 16777231
    const-string v2, "ON_START"

    .line 16777232
    .line 16777233
    invoke-direct {v1, v2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    const/4 v0, 0x0

    .line 16777224
    invoke-static {p1, v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->a(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16777228
    .line 16777229
    new-instance v1, Ltoa/b;

    .line 16777230
    .line 16777231
    const-string v2, "ON_STOP"

    .line 16777232
    .line 16777233
    invoke-direct {v1, v2}, Ltoa/b;-><init>(Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->D(Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method
