.class public final synthetic Laii/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/j0;->b:Laii/k0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Laii/j0;->b:Laii/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Laii/k0;->v:Lxhi/a;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lxhi/a;->i()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
