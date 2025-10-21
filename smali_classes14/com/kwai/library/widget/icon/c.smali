.class public final Lcom/kwai/library/widget/icon/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/icon/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/kwai/library/widget/icon/c$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;IIILcom/kwai/library/widget/icon/c$a;)V
    .locals 1

    .line 84279296
    const-string v0, "application"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput p2, p0, Lcom/kwai/library/widget/icon/c;->c:I

    .line 84279305
    .line 84279306
    iput p3, p0, Lcom/kwai/library/widget/icon/c;->d:I

    .line 84279307
    .line 84279308
    iput p4, p0, Lcom/kwai/library/widget/icon/c;->e:I

    .line 84279309
    .line 84279310
    iput-object p5, p0, Lcom/kwai/library/widget/icon/c;->f:Lcom/kwai/library/widget/icon/c$a;

    .line 84279311
    .line 84279312
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 84279313
    .line 84279314
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84279315
    .line 84279316
    .line 84279317
    iput-object p2, p0, Lcom/kwai/library/widget/icon/c;->a:Ljava/lang/ref/WeakReference;

    .line 84279318
    .line 84279319
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;I)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Landroid/util/Pair<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/icon/c;->b:Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 33882121
    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_0
    const/4 v0, 0x0

    .line 33882124
    :goto_0
    if-eqz v0, :cond_1

    .line 33882125
    .line 33882126
    new-instance p2, Landroid/util/Pair;

    .line 33882127
    .line 33882128
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-object p2

    .line 33882136
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33882137
    .line 33882138
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p2

    .line 33882142
    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882150
    .line 33882151
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882152
    .line 33882153
    .line 33882154
    iput-object p2, p0, Lcom/kwai/library/widget/icon/c;->b:Ljava/lang/ref/WeakReference;

    .line 33882155
    .line 33882156
    new-instance p2, Landroid/util/Pair;

    .line 33882157
    .line 33882158
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-object p2
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/icon/c;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/content/Context;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return-object v0
.end method

.method public canApplyTheme()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/c;->b()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/icon/c;->d:I

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/icon/c;->a(Landroid/content/res/Resources;I)Landroid/util/Pair;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/c;->b()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/icon/c;->d:I

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/icon/c;->a(Landroid/content/res/Resources;I)Landroid/util/Pair;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262155
    .line 262156
    const-string v1, "getOrCreateDrawableState\u2026rces, mTargetResId).first"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/icon/c;->b()Landroid/content/res/Resources;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/icon/c;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/icon/c;->d:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/icon/c;->a(Landroid/content/res/Resources;I)Landroid/util/Pair;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16777225
    .line 16777226
    iget-object v1, p0, Lcom/kwai/library/widget/icon/c;->f:Lcom/kwai/library/widget/icon/c$a;

    .line 16777227
    .line 16777228
    if-eqz v1, :cond_0

    .line 16777229
    .line 16777230
    iget v2, p0, Lcom/kwai/library/widget/icon/c;->c:I

    .line 16777231
    .line 16777232
    iget v3, p0, Lcom/kwai/library/widget/icon/c;->d:I

    .line 16777233
    .line 16777234
    iget v4, p0, Lcom/kwai/library/widget/icon/c;->e:I

    .line 16777235
    .line 16777236
    move-object v5, p1

    .line 16777237
    move-object v6, v0

    .line 16777238
    invoke-interface/range {v1 .. v6}, Lcom/kwai/library/widget/icon/c$a;->a(IIILandroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    if-eqz p1, :cond_0

    .line 16777243
    .line 16777244
    move-object v0, p1

    .line 16777245
    goto :goto_0

    .line 16777246
    :cond_0
    const-string p1, "drawable"

    .line 16777247
    .line 16777248
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :goto_0
    return-object v0
.end method
