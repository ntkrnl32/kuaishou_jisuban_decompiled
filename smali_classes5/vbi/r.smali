.class public final synthetic Lvbi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/r;->b:Lcom/yxcorp/gifshow/pymk/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvbi/r;->b:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 16908295
    .line 16908296
    invoke-virtual {v1, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object p1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lpek/a;->onComplete()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    iput-object p1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 16908306
    .line 16908307
    return-void
.end method
