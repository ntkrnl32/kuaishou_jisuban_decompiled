.class public final synthetic Lhfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/d;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lhfi/d;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->Ke()V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->Je()V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
