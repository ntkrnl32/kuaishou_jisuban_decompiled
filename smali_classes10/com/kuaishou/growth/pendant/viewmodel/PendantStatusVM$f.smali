.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2ActiveReport(I)V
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


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;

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
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->isSuccess()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-virtual {v0, p1}, Lq51/n;->b(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
