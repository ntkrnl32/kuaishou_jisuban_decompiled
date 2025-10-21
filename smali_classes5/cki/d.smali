.class public final synthetic Lcki/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcki/j;


# direct methods
.method public synthetic constructor <init>(Lcki/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki/d;->b:Lcki/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcki/d;->b:Lcki/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lfki/c;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcki/j;

    .line 16908296
    .line 16908297
    const-string v2, "5"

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
    iput-object p1, v0, Lcki/j;->u:Lfki/c;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcki/j;->h0()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 16908312
    .line 16908313
    sget-object v1, Lcki/j;->y:Lgkb/a0;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
