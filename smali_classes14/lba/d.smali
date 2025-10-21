.class public final Llba/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llba/c;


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
.method public a(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "push"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p1}, Loba/c;->b(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-nez v0, :cond_1

    .line 16777237
    .line 16777238
    return-void

    .line 16777239
    :cond_1
    new-instance v0, Llba/d$c;

    .line 16777240
    .line 16777241
    invoke-direct {v0, p1}, Llba/d$c;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Llba/d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llba/d$a;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Llba/d$a;-><init>(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16777216
    const-class v0, Llba/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llba/d$b;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Llba/d$b;-><init>(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
