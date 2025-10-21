.class public final Loji/z$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/z;->xe()V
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
.field public final synthetic b:Loji/z;


# direct methods
.method public constructor <init>(Loji/z;)V
    .locals 0

    iput-object p1, p0, Loji/z$l;->b:Loji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lepi/a0;

    .line 16908289
    .line 16908290
    const-class v0, Loji/z$l;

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
    iget-object v0, p0, Loji/z$l;->b:Loji/z;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Loji/z;->A:Lra8/a;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "slidePlaySceneRecord"

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Lepi/a0;->a()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    xor-int/lit8 p1, p1, 0x1

    .line 16908318
    .line 16908319
    const/4 v1, 0x7

    .line 16908320
    invoke-virtual {v0, p1, v1}, Lra8/a;->b(ZI)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
