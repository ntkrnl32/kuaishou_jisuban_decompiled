.class public final synthetic Lllb/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/j1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lllb/j1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    iput-boolean p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->p0:Z

    .line 16908300
    .line 16908301
    return-void
.end method
