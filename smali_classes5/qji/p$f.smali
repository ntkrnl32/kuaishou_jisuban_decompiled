.class public final Lqji/p$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/p;->xe()V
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
.field public final synthetic b:Lqji/p;


# direct methods
.method public constructor <init>(Lqji/p;)V
    .locals 0

    iput-object p1, p0, Lqji/p$f;->b:Lqji/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lqji/p$f;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lqji/p$f;->b:Lqji/p;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lqji/p;->Je(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget-object p1, p0, Lqji/p$f;->b:Lqji/p;

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-static {p1, v0, v1, v2}, Lqji/p;->Le(Lqji/p;ZILjava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
