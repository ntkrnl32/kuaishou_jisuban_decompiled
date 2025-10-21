.class public Lhv7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhv7/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lhv7/e;->a:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lhv7/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    const/4 p1, 0x0

    .line 33816595
    iput-boolean p1, p0, Lhv7/e;->c:Z

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lhv7/e;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v3

    .line 51118099
    const-class v5, Lhv7/e;

    .line 51118100
    .line 51118101
    const-string v6, "2"

    .line 51118102
    .line 51118103
    move-object v2, p2

    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iput p1, p0, Lhv7/e;->a:I

    .line 51118113
    .line 51118114
    iput-object p2, p0, Lhv7/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118115
    .line 51118116
    iput-boolean p3, p0, Lhv7/e;->c:Z

    .line 51118117
    .line 51118118
    return-void
.end method
