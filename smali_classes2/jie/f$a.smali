.class public Ljie/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljie/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljie/f;


# direct methods
.method public constructor <init>(Ljie/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljie/f$a;->a:Ljie/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 18022400
    const-class v0, Ljie/f$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "onSwipeFinish progress="

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-string v1, "EmptyPhotoNoteElement"

    .line 18022429
    .line 18022430
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Ljie/f$a;->a:Ljie/f;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Ljie/s;

    .line 18022440
    .line 18022441
    iget-object v1, p0, Ljie/f$a;->a:Ljie/f;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    check-cast v1, Lmwe/l;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lgkb/g;->B()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    int-to-float v1, v1

    .line 18022454
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022455
    .line 18022456
    sub-float/2addr v2, p1

    .line 18022457
    mul-float v1, v1, v2

    .line 18022458
    .line 18022459
    float-to-int p1, v1

    .line 18022460
    invoke-virtual {v0, p1}, Ljie/s;->o(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 17956864
    const-class v0, Ljie/f$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Ljie/f$a;->a:Ljie/f;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    check-cast v0, Ljie/s;

    .line 17956882
    .line 17956883
    iget-object v1, p0, Ljie/f$a;->a:Ljie/f;

    .line 17956884
    .line 17956885
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v1

    .line 17956889
    check-cast v1, Lmwe/l;

    .line 17956890
    .line 17956891
    invoke-virtual {v1}, Lgkb/g;->B()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v1

    .line 17956895
    int-to-float v1, v1

    .line 17956896
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17956897
    .line 17956898
    sub-float/2addr v2, p1

    .line 17956899
    mul-float v1, v1, v2

    .line 17956900
    .line 17956901
    float-to-int p1, v1

    .line 17956902
    invoke-virtual {v0, p1}, Ljie/s;->o(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
