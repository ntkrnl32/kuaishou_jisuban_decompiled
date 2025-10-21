.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ld6f/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;->b:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "t"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$h;->b:Ljava/lang/ref/WeakReference;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v1, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;->onFollowUpdateEvent(Lcom/facebook/react/bridge/ReactContext;Ld6f/p;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_1
    return-void
.end method
