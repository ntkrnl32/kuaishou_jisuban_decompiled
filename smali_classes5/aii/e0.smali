.class public final synthetic Laii/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/e0;->b:Laii/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Laii/e0;->b:Laii/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Laii/k0;->Le()V

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, v0, Laii/k0;->w:Lxhi/r;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lxhi/r;->d()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Laii/k0;->x:Lpek/c;

    .line 16908304
    .line 16908305
    sget-object v0, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_IMMEDIATELY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method
