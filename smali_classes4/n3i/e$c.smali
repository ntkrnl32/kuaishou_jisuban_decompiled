.class public final Ln3i/e$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln3i/e;


# direct methods
.method public constructor <init>(Ln3i/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/e$c;->c:Ln3i/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Ln3i/e$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Lm3i/a;->a:Lm3i/a;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Ln3i/e$c;->c:Ln3i/e;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const-string v0, "mFragment"

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    move-object v0, v1

    .line 17235999
    :cond_1
    iget-object v2, p0, Ln3i/e$c;->c:Ln3i/e;

    .line 17236000
    .line 17236001
    iget-object v2, v2, Lihd/h;->I:Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    const-class v3, Lm3i/a;

    .line 17236007
    .line 17236008
    const-string v4, "2"

    .line 17236009
    .line 17236010
    invoke-static {v0, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const-string p1, "page"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string p1, "SET_AI_HEAD"

    .line 17236023
    .line 17236024
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    if-eqz v2, :cond_3

    .line 17236033
    .line 17236034
    iget-object v1, v2, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 17236035
    .line 17236036
    :cond_3
    const-string v2, "template_id"

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    iget-object p1, p0, Ln3i/e$c;->c:Ln3i/e;

    .line 17236052
    .line 17236053
    iget-object p1, p1, Ln3i/e;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 17236054
    .line 17236055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-void
.end method
