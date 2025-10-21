.class public final Lc5i/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc5i/j;


# direct methods
.method public constructor <init>(Lc5i/j;)V
    .locals 0

    iput-object p1, p0, Lc5i/j$b;->b:Lc5i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lydi/c;

    .line 16908289
    .line 16908290
    const-class v0, Lc5i/j$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "lifecycleEvent"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v2, "lifecycleEvent: "

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908329
    .line 16908330
    const-string v3, "ProfileCommentExposePresenter"

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget p1, p1, Lydi/c;->a:I

    .line 16908336
    .line 16908337
    const/4 v0, 0x4

    .line 16908338
    if-ne p1, v0, :cond_1

    .line 16908339
    .line 16908340
    iget-object p1, p0, Lc5i/j$b;->b:Lc5i/j;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lc5i/j;->Je()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    :goto_0
    return-void
.end method
