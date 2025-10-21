.class public final Lwib/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 0

    iput-object p1, p0, Lwib/e;->b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    .line 16908289
    .line 16908290
    const-string/jumbo v0, "verificationData"

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Lkotlin/Pair;

    .line 16908297
    .line 16908298
    iget-object v1, p0, Lwib/e;->b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    .line 16908299
    .line 16908300
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-object v0
.end method
