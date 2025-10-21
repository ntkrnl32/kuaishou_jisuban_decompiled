.class public final Lu4i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 0

    iput-object p1, p0, Lu4i/u;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lu4i/u;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lu4i/u;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908302
    .line 16908303
    const-string v0, "PROFILE_COLLECTION_SEARCH_GUIDE"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method
