.class public final synthetic Lqhi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldci/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqhi/g;->a:Z

    iput-boolean p2, p0, Lqhi/g;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lfpc/c;)V
    .locals 4

    .line 16908288
    iget-boolean v0, p0, Lqhi/g;->a:Z

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lqhi/g;->b:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    new-instance v0, Lhli/s;

    .line 16908295
    .line 16908296
    invoke-direct {v0}, Lhli/s;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lhli/t;

    .line 16908304
    .line 16908305
    const v2, 0x7f1136eb

    .line 16908306
    .line 16908307
    .line 16908308
    const v3, 0x7f11141f

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-direct {v0, v2, v3}, Lhli/t;-><init>(II)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance v0, Lhli/m;

    .line 16908318
    .line 16908319
    invoke-direct {v0, v1}, Lhli/m;-><init>(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
