.class public Lv7i/o$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7i/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7i/o;


# direct methods
.method public constructor <init>(Lv7i/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv7i/o$a;->b:Lv7i/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    const-class v4, Lv7i/o$a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Lv7i/o$a;->b:Lv7i/o;

    .line 51249168
    .line 51249169
    iget-object p2, p1, Lv7i/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249170
    .line 51249171
    const p3, 0x7f0912f6

    .line 51249172
    .line 51249173
    .line 51249174
    iget-object p1, p1, Lv7i/o;->t:Lcom/kuaishou/android/model/music/Music;

    .line 51249175
    .line 51249176
    invoke-virtual {p2, p3, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method
