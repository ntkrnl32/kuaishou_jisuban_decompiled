.class public final synthetic La8i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/h0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, La8i/h0;->b:La8i/d1;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/r0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, La8i/e1;->a()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget p1, v0, La8i/d1;->t:I

    .line 16908302
    .line 16908303
    if-nez p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const/4 p1, 0x0

    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908309
    :goto_1
    return p1
.end method
