.class public final synthetic Lwji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lwji/d;


# direct methods
.method public synthetic constructor <init>(Lwji/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwji/a;->b:Lwji/d;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lwji/a;->b:Lwji/d;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lwji/c;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p1}, Lwji/c;-><init>(Lwji/d;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
