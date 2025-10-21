.class public Lcom/kwai/library/slide/base/widget/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhca/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lhca/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/view/ViewPropertyAnimator;

.field public d:I

.field public final synthetic e:Lcom/kwai/library/slide/base/widget/d;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/d;Lhca/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/slide/base/widget/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/d$a;->e:Lcom/kwai/library/slide/base/widget/d;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lhca/b;->D()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lhca/b;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic b(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhca/a;->c(Lhca/b;IF)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lhca/b;->c()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lhca/b;->d(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 16777228
    .line 16777229
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/d$a;->e:Lcom/kwai/library/slide/base/widget/d;

    .line 16777230
    .line 16777231
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/widget/d;->j()I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v1

    .line 16777235
    invoke-interface {v0, v1, p1}, Lhca/b;->b(IF)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lhca/b;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public onShow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v1, 0x1

    .line 262156
    iput-boolean v1, p0, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 262157
    .line 262158
    const-string v1, "10"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/d$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 262168
    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    const/4 v1, 0x0

    .line 262175
    iput-object v1, p0, Lcom/kwai/library/slide/base/widget/d$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 262176
    .line 262177
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const/4 v2, 0x0

    .line 262182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "6"

    .line 262186
    .line 262187
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_3
    iget v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 262195
    .line 262196
    if-lez v0, :cond_4

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262208
    .line 262209
    if-lez v0, :cond_5

    .line 262210
    .line 262211
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262220
    .line 262221
    iput v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 262222
    .line 262223
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    iget v1, p0, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 262228
    .line 262229
    int-to-float v1, v1

    .line 262230
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 262231
    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    new-instance v1, Lcom/kwai/library/slide/base/widget/c;

    .line 262243
    .line 262244
    invoke-direct {v1, p0}, Lcom/kwai/library/slide/base/widget/c;-><init>(Lcom/kwai/library/slide/base/widget/d$a;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262248
    .line 262249
    .line 262250
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->a:Lhca/b;

    .line 262251
    .line 262252
    invoke-interface {v0}, Lhca/b;->onShow()V

    .line 262253
    .line 262254
    .line 262255
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d$a;->e:Lcom/kwai/library/slide/base/widget/d;

    .line 262256
    .line 262257
    iget-object v0, v0, Lcom/kwai/library/slide/base/widget/d;->j:Lio/reactivex/subjects/PublishSubject;

    .line 262258
    .line 262259
    if-eqz v0, :cond_6

    .line 262260
    .line 262261
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262262
    .line 262263
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_6
    return-void
.end method
