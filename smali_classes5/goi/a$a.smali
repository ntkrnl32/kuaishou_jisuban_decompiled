.class public final Lgoi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoi/a;->m()Lqni/g0;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)V
    .locals 0

    iput-object p1, p0, Lgoi/a$a;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgoi/a$a;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7904f115

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lrn8/a;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lgoi/a$a;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 16908314
    .line 16908315
    invoke-interface {v0, v1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
