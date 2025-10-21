.class public final Lxp4/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp4/d;->c(Lxp4/e;)V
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34013184
    const-class v0, Lxp4/d$d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    check-cast p1, Lxp4/e;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    check-cast p2, Lxp4/e;

    .line 34013214
    .line 34013215
    invoke-virtual {p2}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    invoke-interface {p2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p1

    .line 34013227
    return p1
.end method
