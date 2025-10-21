.class public final Ld7i/x0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7i/x0;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Ld7i/x0;


# direct methods
.method public constructor <init>(Ld7i/x0;)V
    .locals 0

    iput-object p1, p0, Ld7i/x0$b;->b:Ld7i/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ld7i/x0$b;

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
    iget-object v0, p0, Ld7i/x0$b;->b:Ld7i/x0;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getRecommendTitle()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const p1, 0x7f115644

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    :cond_1
    iput-object p1, v0, Ld7i/x0;->s:Ljava/lang/String;

    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
