.class public final synthetic Lda7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lda7/r;->b:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget v0, p0, Lda7/r;->b:I

    .line 16908289
    .line 16908290
    check-cast p1, Lc4a/b;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-lt p1, v0, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method
