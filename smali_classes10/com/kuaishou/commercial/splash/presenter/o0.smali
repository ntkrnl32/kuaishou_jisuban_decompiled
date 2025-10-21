.class public Lcom/kuaishou/commercial/splash/presenter/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lbj0/a4;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->t:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lpek/c;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->x:Lpek/c;

    .line 262172
    .line 262173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091c71

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->u:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091c79

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->v:Landroid/view/View;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->t:Leqc/f;

    .line 393228
    .line 393229
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    check-cast v1, Lbj0/a4;

    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 393236
    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    const-string v1, "4"

    .line 393241
    .line 393242
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 393250
    .line 393251
    iget-boolean v0, v0, Lbj0/y;->S:Z

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->v:Landroid/view/View;

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    const/4 v1, 0x0

    .line 393260
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o0;->x:Lpek/c;

    .line 393264
    .line 393265
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/j0;

    .line 393266
    .line 393267
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/j0;-><init>(Lcom/kuaishou/commercial/splash/presenter/o0;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method
