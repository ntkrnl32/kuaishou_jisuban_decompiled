.class public final Lfo8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo8/a$a;
    }
.end annotation


# static fields
.field public static final A:Lfo8/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Ljava/lang/String;

.field public final c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Lcom/kuaishou/android/model/mix/QComment;

.field public o:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

.field public p:Lcom/yxcorp/gifshow/im/RecoSlideParam;

.field public q:Z

.field public r:I

.field public s:Lcom/yxcorp/gifshow/im/PymkSlideParam;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfo8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfo8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfo8/a;->A:Lfo8/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lfo8/a;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p1, p0, Lfo8/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lfo8/a;->b:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lfo8/a;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51118103
    .line 51118104
    const/4 p1, 0x1

    .line 51118105
    iput-boolean p1, p0, Lfo8/a;->i:Z

    .line 51118106
    .line 51118107
    return-void
.end method


# virtual methods
.method public final A(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final B(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->x:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lfo8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->w:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final D(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final E(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final F(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final G(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final H(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->i:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final I(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->l:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final J(Ljava/lang/String;)Lfo8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->z:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final K(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->e:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final L(Ljava/lang/String;)Lfo8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->y:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final M(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->t:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final N(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->u:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final O(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final P(I)Lfo8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lfo8/a;->r:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final Q(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->k:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final R(Lcom/yxcorp/gifshow/im/PhotoWatchParam;)Lfo8/a;
    .locals 2

    .line 17104896
    const-class v0, Lfo8/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfo8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "value"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lfo8/a;->o:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final S(Lcom/yxcorp/gifshow/im/PymkSlideParam;)Lfo8/a;
    .locals 2

    .line 17104896
    const-class v0, Lfo8/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfo8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "value"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lfo8/a;->s:Lcom/yxcorp/gifshow/im/PymkSlideParam;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final T(Lcom/kuaishou/android/model/mix/QComment;)Lfo8/a;
    .locals 2

    .line 17104896
    const-class v0, Lfo8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfo8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "value"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lfo8/a;->n:Lcom/kuaishou/android/model/mix/QComment;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final U(Lcom/yxcorp/gifshow/entity/QPhoto;)Lfo8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final V(Lcom/yxcorp/gifshow/im/RecoSlideParam;)Lfo8/a;
    .locals 2

    .line 17104896
    const-class v0, Lfo8/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfo8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "value"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lfo8/a;->p:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final X(Z)Lfo8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfo8/a;->v:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final Y(Landroid/view/View;)Lfo8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfo8/a;->g:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->z:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->y:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lfo8/a;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final p()Lcom/yxcorp/gifshow/im/PhotoWatchParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->o:Lcom/yxcorp/gifshow/im/PhotoWatchParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/yxcorp/gifshow/im/PymkSlideParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->s:Lcom/yxcorp/gifshow/im/PymkSlideParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->n:Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lcom/yxcorp/gifshow/im/RecoSlideParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->p:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final w()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfo8/a;->g:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->u:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfo8/a;->q:Z

    .line 65537
    .line 65538
    return v0
.end method
