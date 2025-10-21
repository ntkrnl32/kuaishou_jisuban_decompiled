.class public final synthetic Lc8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/j;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lc8i/j;->b:Lc8i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lq9i/e;->a:I

    .line 16908296
    .line 16908297
    iget v1, v0, Lc8i/n;->Q:I

    .line 16908298
    .line 16908299
    if-eq p1, v1, :cond_0

    .line 16908300
    .line 16908301
    const/16 v2, -0x2710

    .line 16908302
    .line 16908303
    if-eq v1, v2, :cond_0

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    iput-boolean v1, v0, Lc8i/n;->R:Z

    .line 16908307
    .line 16908308
    :cond_0
    iput p1, v0, Lc8i/n;->Q:I

    .line 16908309
    .line 16908310
    return-void
.end method
