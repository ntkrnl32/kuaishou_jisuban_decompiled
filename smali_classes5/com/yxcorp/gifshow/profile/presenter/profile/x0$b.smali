.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final b:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;

    .line 51249156
    .line 51249157
    const-string v5, "2"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p1

    .line 51249166
    if-eqz p1, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 51249170
    .line 51249171
    if-nez p1, :cond_1

    .line 51249172
    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;

    .line 51249175
    .line 51249176
    invoke-interface {p1, p3}, Lcom/yxcorp/gifshow/profile/presenter/profile/x0$c;->a(Landroid/graphics/drawable/Animatable;)V

    .line 51249177
    .line 51249178
    .line 51249179
    :goto_0
    return-void
.end method
