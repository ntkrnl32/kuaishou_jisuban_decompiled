.class public final synthetic Lri0/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/d3;->b:Lcom/kuaishou/commercial/splash/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lri0/d3;->b:Lcom/kuaishou/commercial/splash/f0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/s0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/commercial/splash/f0;

    .line 16908296
    .line 16908297
    const-string v2, "8"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget p1, p1, Lp6f/s0;->a:I

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    if-ne p1, v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/f0;->Ne(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-void
.end method
