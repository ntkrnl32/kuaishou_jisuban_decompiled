.class public Lzo7/h;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/model/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/commenttopbar/model/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzo7/h;->b:Lcom/kwai/component/commenttopbar/model/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzo7/h;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    const-class v4, Lzo7/h;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of p1, p2, Lvg/c;

    .line 51118096
    .line 51118097
    if-eqz p1, :cond_1

    .line 51118098
    .line 51118099
    iget-object p1, p0, Lzo7/h;->b:Lcom/kwai/component/commenttopbar/model/b;

    .line 51118100
    .line 51118101
    iget-boolean p1, p1, Lcom/kwai/component/commenttopbar/model/b;->c:Z

    .line 51118102
    .line 51118103
    if-eqz p1, :cond_1

    .line 51118104
    .line 51118105
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51118106
    .line 51118107
    check-cast p2, Lvg/c;

    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p3

    .line 51118113
    invoke-virtual {p2}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    const/4 v0, 0x0

    .line 51118122
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51118127
    .line 51118128
    .line 51118129
    const p2, 0x7f050afa

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p2

    .line 51118136
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setTint(I)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object p2, p0, Lzo7/h;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118140
    .line 51118141
    const/4 p3, 0x0

    .line 51118142
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51118143
    .line 51118144
    .line 51118145
    iget-object p2, p0, Lzo7/h;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118146
    .line 51118147
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_1
    return-void
.end method
