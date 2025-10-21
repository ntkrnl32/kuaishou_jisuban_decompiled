.class public Lfv7/d$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfv7/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lfv7/d;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lfv7/d$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lfv7/d$b;->b:Ljava/lang/ref/WeakReference;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lfv7/d$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    const/4 p2, 0x0

    .line 33816592
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const-string v0, "BasePhotoCoverPresenter"

    .line 33816595
    .line 33816596
    const-string v1, "\u5c01\u9762\u52a0\u8f7d\u5931\u8d25"

    .line 33816597
    .line 33816598
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Lfv7/d$b;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    iget-object p1, p0, Lfv7/d$b;->b:Ljava/lang/ref/WeakReference;

    .line 51118098
    .line 51118099
    if-eqz p1, :cond_1

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    if-eqz p1, :cond_1

    .line 51118106
    .line 51118107
    iget-object p1, p0, Lfv7/d$b;->b:Ljava/lang/ref/WeakReference;

    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    check-cast p1, Lfv7/d;

    .line 51118114
    .line 51118115
    invoke-virtual {p1}, Lfv7/d;->Ne()V

    .line 51118116
    .line 51118117
    .line 51118118
    :cond_1
    :goto_0
    return-void
.end method
