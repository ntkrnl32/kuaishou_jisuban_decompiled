.class public Lpki/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpki/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Leek/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lpki/c0$b;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lpki/c0$b;->a:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lpki/c0$b;->b:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lpki/c0$b;->c:Leek/u;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Leek/u;Lpki/c0$a;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lpki/c0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lpki/c0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_3

    .line 16908308
    .line 16908309
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_3

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lpki/c0$b;->a:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    iget-object v0, p0, Lpki/c0$b;->c:Leek/u;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lpki/c0$b;->b:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    :goto_0
    return-void
.end method
