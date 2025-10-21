.class public final synthetic Lda7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lda7/m;

.field public final synthetic c:Lgb7/f;


# direct methods
.method public synthetic constructor <init>(Lda7/m;Lgb7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/j;->b:Lda7/m;

    iput-object p2, p0, Lda7/j;->c:Lgb7/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lda7/j;->b:Lda7/m;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lda7/j;->c:Lgb7/f;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-virtual {v0, v1, p1}, Lda7/m;->d(Lgb7/f;Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
