.class public final synthetic Lcom/kwai/roampanel/panel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/a;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/roampanel/panel/b;->b:Lcom/kwai/roampanel/panel/c;

    return-void
.end method


# virtual methods
.method public final tl(Z)Z
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/kwai/roampanel/panel/b;->b:Lcom/kwai/roampanel/panel/c;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lxfb/k;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p1}, Lxfb/k;-><init>(Lcom/kwai/roampanel/panel/c;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    return p1
.end method
