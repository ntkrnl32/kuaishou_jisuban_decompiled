.class public Luai/f$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luai/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/image/callercontext/b;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final synthetic e:Luai/f;


# direct methods
.method public constructor <init>(Luai/f;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Luai/f$a;->e:Luai/f;

    .line 50331649
    .line 50331650
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50331651
    .line 50331652
    .line 50331653
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50331654
    .line 50331655
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50331656
    .line 50331657
    .line 50331658
    iput-object p1, p0, Luai/f$a;->c:Ljava/lang/ref/WeakReference;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Luai/f$a;->d:Ljava/lang/String;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Luai/f$a;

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
    iget-object p1, p0, Luai/f$a;->c:Ljava/lang/ref/WeakReference;

    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    check-cast p1, Landroid/view/View;

    .line 51249176
    .line 51249177
    if-eqz p1, :cond_1

    .line 51249178
    .line 51249179
    const p2, 0x7f0916dd

    .line 51249180
    .line 51249181
    .line 51249182
    iget-object p3, p0, Luai/f$a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 51249183
    .line 51249184
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    :cond_1
    iget-object p1, p0, Luai/f$a;->e:Luai/f;

    .line 51249188
    .line 51249189
    iget-object p2, p1, Luai/f;->u:Lcom/kwai/framework/model/user/User;

    .line 51249190
    .line 51249191
    if-eqz p2, :cond_2

    .line 51249192
    .line 51249193
    iget-object p1, p1, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51249194
    .line 51249195
    iget-object p2, p0, Luai/f$a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 51249196
    .line 51249197
    const-string p3, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 51249198
    .line 51249199
    invoke-interface {p1, p3, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_2
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Luai/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/image/callercontext/b;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Luai/f$a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 34209810
    .line 34209811
    :cond_1
    return-void
.end method
