.class public final Lmg0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg0/b$a;
    }
.end annotation


# static fields
.field public static final x:Lmg0/b$a;


# instance fields
.field public t:Lm0e/b;

.field public final u:Lp70/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmg0/b;->x:Lmg0/b$a;

    return-void
.end method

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
    const-class v0, Lmg0/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lmg0/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lm0e/b;

    .line 262177
    .line 262178
    iput-object v0, p0, Lmg0/b;->t:Lm0e/b;

    .line 262179
    .line 262180
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lmg0/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    iput-object p1, p0, Lmg0/b;->w:Landroid/view/ViewGroup;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lmg0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393228
    .line 393229
    const-class v1, Lf0e/s0;

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    new-instance v1, Lmg0/b$b;

    .line 393242
    .line 393243
    invoke-direct {v1, p0}, Lmg0/b$b;-><init>(Lmg0/b;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method
