.class public final Lcom/kuaishou/tuna_core/button/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/tuna_core/button/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/tuna_core/button/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/button/o;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/button/o;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/button/o;->b:Lcom/kuaishou/tuna_core/button/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/button/o;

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, -0x33aebb6e    # -5.485831E7f

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lan8/a;

    .line 16908312
    .line 16908313
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    new-instance v2, Lcom/kuaishou/tuna_core/button/o$a;

    .line 16908318
    .line 16908319
    invoke-direct {v2, p1}, Lcom/kuaishou/tuna_core/button/o$a;-><init>(Leek/u;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {v0, v1, v2}, Lan8/a;->Wt(Landroid/content/Context;Lym8/e;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
