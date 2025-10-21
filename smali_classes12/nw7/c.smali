.class public Lnw7/c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnw7/b;


# direct methods
.method public constructor <init>(Lnw7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnw7/c;->b:Lnw7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lnw7/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    iget-object p1, p0, Lnw7/c;->b:Lnw7/b;

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Lnw7/b;->Se(Ljava/lang/Throwable;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const p1, 0x8708467

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    check-cast p1, Lzr7/b;

    .line 33816600
    .line 33816601
    const-string p2, "Single Photo first frame error"

    .line 33816602
    .line 33816603
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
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
    const-class v4, Lnw7/c;

    .line 51118084
    .line 51118085
    const-string v5, "1"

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
    iget-object p1, p0, Lnw7/c;->b:Lnw7/b;

    .line 51118098
    .line 51118099
    invoke-virtual {p1}, Lnw7/b;->Ve()V

    .line 51118100
    .line 51118101
    .line 51118102
    const p1, 0x8708467

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    check-cast p1, Lzr7/b;

    .line 51118110
    .line 51118111
    const-string p2, "Single Photo first frame ready"

    .line 51118112
    .line 51118113
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    :goto_0
    return-void
.end method
