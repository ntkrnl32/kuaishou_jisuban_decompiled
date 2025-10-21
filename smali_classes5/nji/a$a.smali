.class public final Lnji/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnji/a;-><init>(J)V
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
.field public final synthetic b:Lnji/a;


# direct methods
.method public constructor <init>(Lnji/a;)V
    .locals 0

    iput-object p1, p0, Lnji/a$a;->b:Lnji/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lnji/a$a;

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
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lnji/a$a;->b:Lnji/a;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16908312
    .line 16908313
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908321
    .line 16908322
    iput-object p1, v0, Lnji/a;->e:Ljava/util/List;

    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method
