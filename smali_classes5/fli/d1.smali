.class public final synthetic Lfli/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/h1;


# direct methods
.method public synthetic constructor <init>(Lfli/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/d1;->b:Lfli/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lfli/d1;->b:Lfli/h1;

    .line 16908289
    .line 16908290
    check-cast p1, Lwhi/c;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lfli/h1;

    .line 16908296
    .line 16908297
    const-string v2, "4"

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
    iget-object p1, v0, Lfli/h1;->v:Ljli/m;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lfli/h1;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/notify/j;->a(Z)Leli/f;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-virtual {p1, v0}, Ljli/m;->h(Leli/f;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
