.class public final Lcpi/i;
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
.field public static final b:Lcpi/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcpi/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpi/i;

    invoke-direct {v0}, Lcpi/i;-><init>()V

    sput-object v0, Lcpi/i;->b:Lcpi/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcpi/i;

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
    new-instance v0, Lcom/yxcorp/gifshow/share/privacy/PrivacyShareDlgCancelException;

    .line 16908305
    .line 16908306
    const-string v1, "PrivacyShare cancel"

    .line 16908307
    .line 16908308
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/privacy/PrivacyShareDlgCancelException;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
