.class public final synthetic La52/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52/h;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, La52/h;->b:Lhek/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    new-instance v1, La52/i;

    .line 16908293
    .line 16908294
    invoke-direct {v1, v0, p1}, La52/i;-><init>(Lhek/g;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
