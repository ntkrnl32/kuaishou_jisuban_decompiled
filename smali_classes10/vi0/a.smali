.class public final Lvi0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi0/a$a;
    }
.end annotation


# static fields
.field public static final x:Lvi0/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Lvi0/e;

.field public v:Lix7/b;

.field public final w:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvi0/a;->x:Lvi0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvi0/a;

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
    new-instance v0, Lvi0/e;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lvi0/e;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lvi0/a;->u:Lvi0/e;

    .line 262164
    .line 262165
    new-instance v0, Lvi0/a$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lvi0/a$b;-><init>(Lvi0/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lvi0/a;->w:Lcx7/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lvi0/a;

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
    iget-object v0, p0, Lvi0/a;->v:Lix7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lvi0/a;->w:Lcx7/b;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()Lvi0/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lvi0/a;->u:Lvi0/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lvi0/a;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lvi0/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-class v0, Lix7/b;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lix7/b;

    .line 262177
    .line 262178
    iput-object v0, p0, Lvi0/a;->v:Lix7/b;

    .line 262179
    .line 262180
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lvi0/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvi0/d;

    invoke-direct {p1}, Lvi0/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lvi0/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvi0/d;

    invoke-direct {p1}, Lvi0/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lvi0/a;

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
    iget-object v0, p0, Lvi0/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mFragment"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    new-instance v1, Lvi0/a$c;

    .line 393246
    .line 393247
    invoke-direct {v1, p0}, Lvi0/a$c;-><init>(Lvi0/a;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lvi0/a;->v:Lix7/b;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iget-object v1, p0, Lvi0/a;->w:Lcx7/b;

    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    return-void
.end method
