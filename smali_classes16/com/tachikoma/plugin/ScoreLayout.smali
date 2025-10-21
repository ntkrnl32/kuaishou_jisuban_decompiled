.class public Lcom/tachikoma/plugin/ScoreLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/plugin/ScoreLayout$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lcom/tachikoma/plugin/ScoreLayout;->a(Landroid/content/Context;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 33751060
    .line 33751061
    invoke-virtual {p0, p1}, Lcom/tachikoma/plugin/ScoreLayout;->a(Landroid/content/Context;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 50659352
    .line 50659353
    invoke-virtual {p0, p1}, Lcom/tachikoma/plugin/ScoreLayout;->a(Landroid/content/Context;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17498125
    .line 17498126
    .line 17498127
    const/16 v0, 0x11

    .line 17498128
    .line 17498129
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17498130
    .line 17498131
    .line 17498132
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object p1

    .line 17498136
    const v0, 0x7f0c0a14

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17498140
    .line 17498141
    .line 17498142
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498143
    .line 17498144
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17498145
    .line 17498146
    .line 17498147
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498148
    .line 17498149
    const v0, 0x7f091e03

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v0

    .line 17498156
    check-cast v0, Landroid/widget/ImageView;

    .line 17498157
    .line 17498158
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498162
    .line 17498163
    const v0, 0x7f091e04

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v0

    .line 17498170
    check-cast v0, Landroid/widget/ImageView;

    .line 17498171
    .line 17498172
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498176
    .line 17498177
    const v0, 0x7f091e05

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v0

    .line 17498184
    check-cast v0, Landroid/widget/ImageView;

    .line 17498185
    .line 17498186
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498190
    .line 17498191
    const v0, 0x7f091e06

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    check-cast v0, Landroid/widget/ImageView;

    .line 17498199
    .line 17498200
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498201
    .line 17498202
    .line 17498203
    iget-object p1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498204
    .line 17498205
    const v0, 0x7f091e07

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v0

    .line 17498212
    check-cast v0, Landroid/widget/ImageView;

    .line 17498213
    .line 17498214
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498215
    .line 17498216
    .line 17498217
    return-void
.end method

.method public setConfig(Lcom/tachikoma/plugin/ScoreLayout$a;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->c:Landroid/graphics/drawable/Drawable;

    .line 17498124
    .line 17498125
    iput-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 17498126
    .line 17498127
    iget-object v0, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->b:Landroid/graphics/drawable/Drawable;

    .line 17498128
    .line 17498129
    iput-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->d:Landroid/graphics/drawable/Drawable;

    .line 17498130
    .line 17498131
    iget-object v0, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->a:Landroid/graphics/drawable/Drawable;

    .line 17498132
    .line 17498133
    iput-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 17498134
    .line 17498135
    iget v0, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->e:I

    .line 17498136
    .line 17498137
    if-lez v0, :cond_4

    .line 17498138
    .line 17498139
    const/4 v0, 0x0

    .line 17498140
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498141
    .line 17498142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v1

    .line 17498146
    if-ge v0, v1, :cond_4

    .line 17498147
    .line 17498148
    iget-object v1, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498149
    .line 17498150
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v1

    .line 17498154
    check-cast v1, Landroid/widget/ImageView;

    .line 17498155
    .line 17498156
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v1

    .line 17498160
    if-lez v0, :cond_2

    .line 17498161
    .line 17498162
    iget v2, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->e:I

    .line 17498163
    .line 17498164
    if-lez v2, :cond_2

    .line 17498165
    .line 17498166
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17498167
    .line 17498168
    if-eqz v3, :cond_1

    .line 17498169
    .line 17498170
    move-object v3, v1

    .line 17498171
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17498172
    .line 17498173
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17498174
    .line 17498175
    :cond_1
    iget-object v2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498176
    .line 17498177
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v2

    .line 17498181
    check-cast v2, Landroid/widget/ImageView;

    .line 17498182
    .line 17498183
    iget-object v3, p0, Lcom/tachikoma/plugin/ScoreLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 17498184
    .line 17498185
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498186
    .line 17498187
    .line 17498188
    :cond_2
    iget v2, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->d:I

    .line 17498189
    .line 17498190
    if-lez v2, :cond_3

    .line 17498191
    .line 17498192
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17498193
    .line 17498194
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17498195
    .line 17498196
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17498197
    .line 17498198
    goto :goto_0

    .line 17498199
    :cond_4
    iget p1, p1, Lcom/tachikoma/plugin/ScoreLayout$a;->f:F

    .line 17498200
    .line 17498201
    float-to-double v0, p1

    .line 17498202
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/plugin/ScoreLayout;->setupStarScore(D)V

    .line 17498203
    .line 17498204
    .line 17498205
    return-void
.end method

.method public setupStarScore(D)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-wide/16 v0, 0x0

    .line 17498124
    .line 17498125
    cmpg-double v2, p1, v0

    .line 17498126
    .line 17498127
    if-gtz v2, :cond_1

    .line 17498128
    .line 17498129
    const/16 p1, 0x8

    .line 17498130
    .line 17498131
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17498132
    .line 17498133
    .line 17498134
    return-void

    .line 17498135
    :cond_1
    const/4 v2, 0x0

    .line 17498136
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17498137
    .line 17498138
    .line 17498139
    double-to-int v3, p1

    .line 17498140
    int-to-double v4, v3

    .line 17498141
    sub-double/2addr p1, v4

    .line 17498142
    cmpl-double v4, p1, v0

    .line 17498143
    .line 17498144
    if-lez v4, :cond_2

    .line 17498145
    .line 17498146
    const/4 p1, 0x1

    .line 17498147
    goto :goto_0

    .line 17498148
    :cond_2
    const/4 p1, 0x0

    .line 17498149
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498150
    .line 17498151
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17498152
    .line 17498153
    .line 17498154
    move-result p2

    .line 17498155
    if-ge v2, p2, :cond_5

    .line 17498156
    .line 17498157
    add-int/lit8 p2, v3, -0x1

    .line 17498158
    .line 17498159
    if-gt v2, p2, :cond_3

    .line 17498160
    .line 17498161
    iget-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498162
    .line 17498163
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object p2

    .line 17498167
    check-cast p2, Landroid/widget/ImageView;

    .line 17498168
    .line 17498169
    iget-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 17498170
    .line 17498171
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498172
    .line 17498173
    .line 17498174
    goto :goto_1

    .line 17498175
    :cond_3
    if-ne v2, v3, :cond_4

    .line 17498176
    .line 17498177
    if-eqz p1, :cond_4

    .line 17498178
    .line 17498179
    iget-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498180
    .line 17498181
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p2

    .line 17498185
    check-cast p2, Landroid/widget/ImageView;

    .line 17498186
    .line 17498187
    iget-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->d:Landroid/graphics/drawable/Drawable;

    .line 17498188
    .line 17498189
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498190
    .line 17498191
    .line 17498192
    goto :goto_1

    .line 17498193
    :cond_4
    iget-object p2, p0, Lcom/tachikoma/plugin/ScoreLayout;->b:Ljava/util/List;

    .line 17498194
    .line 17498195
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p2

    .line 17498199
    check-cast p2, Landroid/widget/ImageView;

    .line 17498200
    .line 17498201
    iget-object v0, p0, Lcom/tachikoma/plugin/ScoreLayout;->e:Landroid/graphics/drawable/Drawable;

    .line 17498202
    .line 17498203
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17498207
    .line 17498208
    goto :goto_0

    .line 17498209
    :cond_5
    return-void
.end method
