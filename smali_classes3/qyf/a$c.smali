.class public final Lqyf/a$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqyf/a;-><init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqyf/a;


# direct methods
.method public constructor <init>(Lqyf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqyf/a$c;->b:Lqyf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lqyf/a$c;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lqyf/a$c;->b:Lqyf/a;

    .line 33882124
    .line 33882125
    const/4 p2, 0x0

    .line 33882126
    iput-object p2, p1, Lqyf/a;->j:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33882127
    .line 33882128
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51380224
    check-cast p2, Lvg/f;

    .line 51380225
    .line 51380226
    const-class v4, Lqyf/a$c;

    .line 51380227
    .line 51380228
    const-string v5, "2"

    .line 51380229
    .line 51380230
    move-object v0, p1

    .line 51380231
    move-object v1, p2

    .line 51380232
    move-object v2, p3

    .line 51380233
    move-object v3, p0

    .line 51380234
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380235
    .line 51380236
    .line 51380237
    move-result p1

    .line 51380238
    if-eqz p1, :cond_0

    .line 51380239
    .line 51380240
    goto :goto_0

    .line 51380241
    :cond_0
    iget-object p1, p0, Lqyf/a$c;->b:Lqyf/a;

    .line 51380242
    .line 51380243
    invoke-virtual {p1, p2}, Lqyf/a;->i(Lvg/f;)V

    .line 51380244
    .line 51380245
    .line 51380246
    :goto_0
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p2, Lvg/f;

    .line 34013185
    .line 34013186
    const-class v0, Lqyf/a$c;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p1

    .line 34013194
    if-eqz p1, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    iget-object p1, p0, Lqyf/a$c;->b:Lqyf/a;

    .line 34013198
    .line 34013199
    invoke-virtual {p1, p2}, Lqyf/a;->i(Lvg/f;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :goto_0
    return-void
.end method
