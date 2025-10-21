.class public final Lns6/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns6/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lns6/b;


# direct methods
.method public constructor <init>(Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/b$c;->b:Lns6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lns6/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "isCollected"

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    move-object v2, v1

    .line 16908310
    :goto_0
    instance-of v2, v2, Ljava/lang/String;

    .line 16908311
    .line 16908312
    if-eqz v2, :cond_3

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 16908321
    .line 16908322
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast v1, Ljava/lang/String;

    .line 16908326
    .line 16908327
    new-instance p1, Lns6/b$c$a;

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lns6/b$c;->b:Lns6/b;

    .line 16908330
    .line 16908331
    invoke-direct {p1, v0, v1}, Lns6/b$c$a;-><init>(Lns6/b;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    return-void
.end method
