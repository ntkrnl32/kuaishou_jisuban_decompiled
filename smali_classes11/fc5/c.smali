.class public final Lfc5/c;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc5/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lfc5/c$a;


# instance fields
.field public A:Lfek/b;

.field public final p:Lqb5/r;

.field public final q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final r:Lbi8/c;

.field public final s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final t:Z

.field public final u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public final z:Lfc5/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfc5/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfc5/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfc5/c;->B:Lfc5/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lfc5/a;Lqb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;Lbi8/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lac5/b;)V
    .locals 1

    .line 139853824
    const-string v0, "commonParams"

    .line 139853825
    .line 139853826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853827
    .line 139853828
    .line 139853829
    const-string v0, "data"

    .line 139853830
    .line 139853831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853832
    .line 139853833
    .line 139853834
    const-string v0, "clickHandler"

    .line 139853835
    .line 139853836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853837
    .line 139853838
    .line 139853839
    const-string v0, "config"

    .line 139853840
    .line 139853841
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853842
    .line 139853843
    .line 139853844
    invoke-direct {p0, p1, p2, p8, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V

    .line 139853845
    .line 139853846
    .line 139853847
    iput-object p4, p0, Lfc5/c;->p:Lqb5/r;

    .line 139853848
    .line 139853849
    iput-object p5, p0, Lfc5/c;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139853850
    .line 139853851
    iput-object p6, p0, Lfc5/c;->r:Lbi8/c;

    .line 139853852
    .line 139853853
    iput-object p7, p0, Lfc5/c;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 139853854
    .line 139853855
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 139853856
    .line 139853857
    .line 139853858
    move-result-object p1

    .line 139853859
    const/4 p2, 0x0

    .line 139853860
    const-string p3, "SOURCE_LIVE"

    .line 139853861
    .line 139853862
    if-eqz p1, :cond_0

    .line 139853863
    .line 139853864
    invoke-virtual {p1, p3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 139853865
    .line 139853866
    .line 139853867
    move-result-object p1

    .line 139853868
    if-eqz p1, :cond_0

    .line 139853869
    .line 139853870
    const-string p4, "fixLivePreviewMuteStickyNotify"

    .line 139853871
    .line 139853872
    invoke-interface {p1, p4, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 139853873
    .line 139853874
    .line 139853875
    move-result p1

    .line 139853876
    goto :goto_0

    .line 139853877
    :cond_0
    const/4 p1, 0x0

    .line 139853878
    :goto_0
    iput-boolean p1, p0, Lfc5/c;->t:Z

    .line 139853879
    .line 139853880
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 139853881
    .line 139853882
    .line 139853883
    move-result-object p1

    .line 139853884
    if-eqz p1, :cond_1

    .line 139853885
    .line 139853886
    invoke-virtual {p1, p3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 139853887
    .line 139853888
    .line 139853889
    move-result-object p1

    .line 139853890
    if-eqz p1, :cond_1

    .line 139853891
    .line 139853892
    const-string p3, "fixLivePreviewNotResumeReport"

    .line 139853893
    .line 139853894
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 139853895
    .line 139853896
    .line 139853897
    move-result p2

    .line 139853898
    :cond_1
    iput-boolean p2, p0, Lfc5/c;->u:Z

    .line 139853899
    .line 139853900
    const/4 p1, 0x1

    .line 139853901
    iput-boolean p1, p0, Lfc5/c;->w:Z

    .line 139853902
    .line 139853903
    const-string p1, ""

    .line 139853904
    .line 139853905
    iput-object p1, p0, Lfc5/c;->y:Ljava/lang/String;

    .line 139853906
    .line 139853907
    new-instance p1, Lfc5/c$b;

    .line 139853908
    .line 139853909
    invoke-direct {p1, p0}, Lfc5/c$b;-><init>(Lfc5/c;)V

    .line 139853910
    .line 139853911
    .line 139853912
    iput-object p1, p0, Lfc5/c;->z:Lfc5/c$b;

    .line 139853913
    .line 139853914
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/Float;
    .locals 2

    .line 0
    const-class v0, Lfc5/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public C()I
    .locals 1

    const v0, 0x7f07228d

    return v0
.end method

.method public E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lfc5/c;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 4

    .line 16908288
    const-class v0, Lfc5/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908309
    .line 16908310
    new-instance v1, Lfc5/b;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p0}, Lfc5/b;-><init>(Lfc5/c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->F(Lqfk/l;)Landroid/view/View$OnClickListener;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const v2, 0x7f07228d

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lfc5/c;->B()Ljava/lang/Float;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-object v0
.end method

.method public N()V
    .locals 2

    .line 0
    const-class v0, Lfc5/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "onSelected"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfc5/c;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19
    .line 20
    invoke-static {v0}, Lxb5/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Llc8/q;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lfc5/c;->v:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lfc5/c;->x:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lfc5/c;->w:Z

    .line 37
    .line 38
    iget-object v0, p0, Lfc5/c;->r:Lbi8/c;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lfc5/c;->z:Lfc5/c$b;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lbi8/c;->f(Lbi8/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Lfc5/c$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lfc5/c$c;-><init>(Lfc5/c;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lfc5/c$d;->b:Lfc5/c$d;

    .line 53
    .line 54
    invoke-static {v0, v1}, Llc8/q;->j(Lhek/g;Lhek/g;)Lfek/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lfc5/c;->A:Lfek/b;

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public O()V
    .locals 2

    .line 0
    const-class v0, Lfc5/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfc5/c;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-static {v0}, Lxb5/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lfc5/c;->x:Z

    .line 24
    .line 25
    iget-object v0, p0, Lfc5/c;->r:Lbi8/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lfc5/c;->z:Lfc5/c$b;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbi8/c;->d(Lbi8/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lfc5/c;->A:Lfek/b;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
