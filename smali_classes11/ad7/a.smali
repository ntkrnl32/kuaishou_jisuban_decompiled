.class public final Lad7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lit8/a;


# instance fields
.field public a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public b:Landroid/app/Activity;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Z

.field public f:Lzse/a;

.field public g:Lcom/kwai/framework/player/core/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;)Lit8/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lad7/a;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public build()Lgt8/a;
    .locals 11

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lad7/a;

    .line 3
    .line 4
    const-string v2, "5"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Lgt8/a;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lad7/r;

    .line 16
    .line 17
    iget-object v4, p0, Lad7/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iget-object v5, p0, Lad7/a;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v6, p0, Lad7/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    const-string v3, "1"

    .line 24
    .line 25
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lad7/a;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "mPageType"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    move-object v7, v0

    .line 47
    :goto_1
    iget-boolean v8, p0, Lad7/a;->e:Z

    .line 48
    .line 49
    iget-object v9, p0, Lad7/a;->f:Lzse/a;

    .line 50
    .line 51
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, p0, Lad7/a;->g:Lcom/kwai/framework/player/core/b;

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    invoke-direct/range {v3 .. v10}, Lad7/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLzse/a;Lcom/kwai/framework/player/core/b;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public l(Lcom/kwai/framework/player/core/b;)Lit8/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lad7/a;->g:Lcom/kwai/framework/player/core/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public m(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)Lit8/a;
    .locals 3

    .line 16908288
    const-class v0, Lad7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lit8/a;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "pageType"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "2"

    .line 16908309
    .line 16908310
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v0, "<set-?>"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object p1, p0, Lad7/a;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16908323
    .line 16908324
    :goto_0
    return-object p0
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lit8/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lad7/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public o(Lzse/a;)Lit8/a;
    .locals 2

    .line 16908288
    const-class v0, Lad7/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lit8/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "plcLogHelperFactory"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lad7/a;->f:Lzse/a;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public p(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lit8/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lad7/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public q(Z)Lit8/a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lad7/a;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
