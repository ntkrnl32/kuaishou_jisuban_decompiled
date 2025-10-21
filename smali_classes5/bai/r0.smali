.class public final synthetic Lbai/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lbai/s0;


# direct methods
.method public synthetic constructor <init>(Lbai/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/r0;->b:Lbai/s0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbai/r0;->b:Lbai/s0;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lbai/s0;->y:Leqc/f;

    .line 16908291
    .line 16908292
    instance-of v1, p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    :goto_0
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
