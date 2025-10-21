.class public final synthetic Lc92/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/k;->b:Lcom/kuaishou/live/bottombar/component/widget/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lc92/k;->b:Lcom/kuaishou/live/bottombar/component/widget/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lm92/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-nez p1, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/f;->P(Lm92/b;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :goto_0
    return-void
.end method
