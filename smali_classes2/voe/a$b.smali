.class public final Lvoe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrk9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvoe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "emitter"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lvoe/a$b;->a:Leek/u;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lvoe/a$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "e"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "resourceType"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p2, p0, Lvoe/a$b;->a:Leek/u;

    .line 33816598
    .line 33816599
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lrk9/b;->d(Lrk9/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onCanceled()V
    .locals 0

    invoke-static {p0}, Lrk9/b;->a(Lrk9/c;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17367040
    const-class v0, Lvoe/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lvoe/a$b;->a:Leek/u;

    .line 17367052
    .line 17367053
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;-><init>(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/16 v2, 0x64

    .line 17367063
    .line 17367064
    int-to-float v2, v2

    .line 17367065
    mul-float p1, p1, v2

    .line 17367066
    .line 17367067
    float-to-int p1, p1

    .line 17367068
    iput p1, v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 65536
    const-class v0, Lvoe/a$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvoe/a$b;->a:Leek/u;

    .line 65548
    .line 65549
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
