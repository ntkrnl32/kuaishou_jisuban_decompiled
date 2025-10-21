.class public Lx7d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lafd/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public final synthetic a:Lx7d/a;


# direct methods
.method public constructor <init>(Lx7d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/a$a;->a:Lx7d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22282240
    const-class v0, Lx7d/a$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lx7d/a$a;->a:Lx7d/a;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lx7d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282254
    .line 22282255
    const/4 v1, 0x0

    .line 22282256
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 22282257
    .line 22282258
    .line 22282259
    iget-object v0, p0, Lx7d/a$a;->a:Lx7d/a;

    .line 22282260
    .line 22282261
    iget-object v0, v0, Lx7d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->sync(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lx7d/a$a;->a:Lx7d/a;

    .line 22282267
    .line 22282268
    iget-object p1, p1, Lx7d/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 22282269
    .line 22282270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282271
    .line 22282272
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public onError()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/a$a;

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
    iget-object v0, p0, Lx7d/a$a;->a:Lx7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lx7d/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262158
    .line 262159
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
