.class public final Ljai/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/e0;->a(Ladf/f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ladf/f;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;",
            "Ladf/f;",
            ")V"
        }
    .end annotation

    .line 134610944
    iput-boolean p1, p0, Ljai/e0$a;->a:Z

    .line 134610945
    .line 134610946
    iput-object p2, p0, Ljai/e0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 134610947
    .line 134610948
    iput-object p3, p0, Ljai/e0$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 134610949
    .line 134610950
    iput-object p4, p0, Ljai/e0$a;->d:Lcom/kwai/framework/model/user/User;

    .line 134610951
    .line 134610952
    iput-boolean p5, p0, Ljai/e0$a;->e:Z

    .line 134610953
    .line 134610954
    iput-object p6, p0, Ljai/e0$a;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 134610955
    .line 134610956
    iput-object p7, p0, Ljai/e0$a;->g:Ljava/util/Set;

    .line 134610957
    .line 134610958
    iput-object p8, p0, Ljai/e0$a;->h:Ladf/f;

    .line 134610959
    .line 134610960
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134610961
    .line 134610962
    .line 134610963
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    const-class v0, Ljai/e0$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "error"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Ljai/f0;->a:Ljai/f0;

    .line 16908305
    .line 16908306
    iget-boolean v2, p0, Ljai/e0$a;->a:Z

    .line 16908307
    .line 16908308
    iget-object v3, p0, Ljai/e0$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    iget-object v4, p0, Ljai/e0$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908311
    .line 16908312
    iget-object v5, p0, Ljai/e0$a;->d:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    iget-boolean v6, p0, Ljai/e0$a;->e:Z

    .line 16908315
    .line 16908316
    iget-object v7, p0, Ljai/e0$a;->f:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908317
    .line 16908318
    iget-object v8, p0, Ljai/e0$a;->g:Ljava/util/Set;

    .line 16908319
    .line 16908320
    iget-object v9, p0, Ljai/e0$a;->h:Ladf/f;

    .line 16908321
    .line 16908322
    invoke-virtual/range {v1 .. v9}, Ljai/f0;->c(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/e0$a;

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
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
