.class public final Lmg0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg0/a$a;
    }
.end annotation


# static fields
.field public static final v:Lmg0/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmg0/a;->v:Lmg0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmg0/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lndd/o;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lndd/o;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lmg0/a;->u:Lndd/o;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lmg0/a;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lmg0/a;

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
    iget-object v0, p0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_1
    const/4 v0, 0x0

    .line 393235
    :goto_0
    if-nez v0, :cond_2

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393239
    .line 393240
    const-class v1, Lf0e/j0;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v1, Lmg0/a$b;

    .line 393253
    .line 393254
    invoke-direct {v1, p0}, Lmg0/a$b;-><init>(Lmg0/a;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method
