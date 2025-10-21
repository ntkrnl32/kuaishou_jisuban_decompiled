.class public final synthetic Ljai/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq7i/i;


# direct methods
.method public synthetic constructor <init>(Lq7i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/f2;->b:Lq7i/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljai/f2;->b:Lq7i/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lq7i/i;->e:Ljava/util/Set;

    .line 16908293
    .line 16908294
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-nez v1, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, v0, Lq7i/i;->e:Ljava/util/Set;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_0

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    check-cast v1, Li7i/c;

    .line 16908317
    .line 16908318
    invoke-interface {v1, p1}, Li7i/c;->b(Lcom/kwai/framework/model/user/User;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    return-void
.end method
