.class public Ld52/d;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld52/d$a;
    }
.end annotation


# static fields
.field public static final x:Ld52/d$a;

.field public static final y:Ld52/d$a;


# instance fields
.field public t:Z

.field public final u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ld52/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/LifecycleRegistry;

.field public w:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld52/d$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld52/d$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld52/d;->x:Ld52/d$a;

    .line 262150
    .line 262151
    new-instance v0, Ld52/d$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ld52/d$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ld52/d;->y:Ld52/d$a;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld52/d;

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Ld52/d;->u:Lpek/a;

    .line 262163
    .line 262164
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Ld52/d;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 262170
    .line 262171
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 262172
    .line 262173
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Ld52/d;->w:Landroidx/lifecycle/ViewModelStore;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Ld52/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ld52/d;->u:Lpek/a;

    .line 262156
    .line 262157
    sget-object v1, Ld52/d;->y:Ld52/d$a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ld52/d;->w:Landroidx/lifecycle/ViewModelStore;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ld52/d;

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
    iget-object v0, p0, Ld52/d;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 262156
    .line 262157
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ld52/d;->u:Lpek/a;

    .line 262163
    .line 262164
    sget-object v1, Ld52/d;->x:Ld52/d$a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Ld52/d;->t:Z

    .line 262171
    .line 262172
    return-void
.end method

.method public Je()Leek/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/w<",
            "TT;TT;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Ld52/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Leek/w;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ld52/a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ld52/a;-><init>(Ld52/d;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Ke()Leek/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Leek/w<",
            "TT;TT;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ld52/d;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Leek/w;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    sget-object v2, Ld52/d;->x:Ld52/d$a;

    .line 262160
    .line 262161
    const-string v3, "7"

    .line 262162
    .line 262163
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eq v1, v0, :cond_1

    .line 262168
    .line 262169
    check-cast v1, Leek/w;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    new-instance v1, Ld52/b;

    .line 262173
    .line 262174
    invoke-direct {v1, p0, v2}, Ld52/b;-><init>(Ld52/d;Ld52/d$a;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-object v1
.end method

.method public final Le(Ld52/d$a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld52/d$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Ld52/d$a;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ld52/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ld52/d;->u:Lpek/a;

    .line 16908304
    .line 16908305
    new-instance v1, Ld52/c;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Ld52/c;-><init>(Ld52/d$a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public Me()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ld52/d;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld52/d;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ld52/d;->w:Landroidx/lifecycle/ViewModelStore;

    .line 1
    .line 2
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Ld52/d;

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
    iget-object v0, p0, Ld52/d;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 262156
    .line 262157
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ld52/d;->v:Landroidx/lifecycle/LifecycleRegistry;

    .line 262163
    .line 262164
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Ld52/d;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Ld52/d;->t:Z

    .line 262157
    .line 262158
    return-void
.end method
