.class public Licb/a;
.super Licb/b;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p2}, Licb/b;-><init>(Landroid/content/res/Resources;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Licb/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public getAnimation(I)Landroid/content/res/XmlResourceParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getBoolean(I)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getColor(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getColor(I)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882135
    return p1

    .line 33882136
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882137
    .line 33882138
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p1

    .line 33882142
    return p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public getDimension(I)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getDimension(I)F

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getDimensionPixelOffset(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getDimensionPixelOffset(I)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getDimensionPixelSize(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getDimensionPixelSize(I)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 51052544
    const-class v0, Licb/a;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Licb/b;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052567
    return-object p1

    .line 51052568
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1
.end method

.method public getFont(I)Landroid/graphics/Typeface;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/graphics/Typeface;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getFont(I)Landroid/graphics/Typeface;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getInteger(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getInteger(I)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getMovie(I)Landroid/graphics/Movie;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/graphics/Movie;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getMovie(I)Landroid/graphics/Movie;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getMovie(I)Landroid/graphics/Movie;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getResourceName(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getResourceName(I)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getString(I)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/CharSequence;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getText(I)Ljava/lang/CharSequence;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/CharSequence;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public getXml(I)Landroid/content/res/XmlResourceParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public openRawResource(I)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/io/InputStream;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->openRawResource(I)Ljava/io/InputStream;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Licb/a;

    .line 33882113
    .line 33882114
    const-string v1, "26"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/io/InputStream;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Licb/b;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882131
    return-object p1

    .line 33882132
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Licb/a;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Licb/b;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777235
    return-object p1

    .line 16777236
    :catch_0
    iget-object v0, p0, Licb/a;->b:Landroid/content/res/Resources;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method
