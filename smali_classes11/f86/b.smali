.class public final synthetic Lf86/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/live/screenshot/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/live/screenshot/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf86/b;->a:Lcom/kuaishou/merchant/live/screenshot/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lf86/b;->a:Lcom/kuaishou/merchant/live/screenshot/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/u0;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/merchant/live/screenshot/b;->b:Lj2/a;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
