.class public final synthetic La8i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/t0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, La8i/t0;->b:La8i/d1;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, La8i/d1;

    .line 16908296
    .line 16908297
    const-string v2, "45"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lqq9/e;

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    invoke-interface {p1, v1}, Lqq9/e;->V0(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 p1, 0x1

    .line 16908317
    invoke-virtual {v0, p1}, La8i/d1;->t(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
