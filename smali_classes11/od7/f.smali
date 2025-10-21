.class public Lod7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkt8/a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lvse/i;

.field public f:Lgt8/e;

.field public g:Lvse/c0;

.field public h:Lfek/a;

.field public i:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public j:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public k:Lqt8/c;

.field public l:Lqt8/a;

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lod7/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 15
    .line 16
    iput-object v0, p0, Lod7/f;->i:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lod7/f;->m:Z

    .line 20
    .line 21
    invoke-static {}, Lsvi/q1;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lod7/f;->n:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->j:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lvse/c0;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->g:Lvse/c0;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 0
    const-class v0, Lod7/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lod7/f;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lod7/f;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 2

    .line 0
    const-class v0, Lod7/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lod7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 0
    const-class v0, Lod7/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->c:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageType()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lod7/f;->i:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lqt8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->l:Lqt8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public j(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lod7/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "7"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object v0, p0, Lod7/f;->h:Lfek/a;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    new-instance v0, Lfek/a;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lod7/f;->h:Lfek/a;

    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    iget-object v0, p0, Lod7/f;->h:Lfek/a;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public k()Lqt8/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->k:Lqt8/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Lgt8/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->f:Lgt8/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Lvse/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/f;->e:Lvse/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lod7/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lod7/f;->h:Lfek/a;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lod7/f;->l:Lqt8/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lqt8/a;->onRelease()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
