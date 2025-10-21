.class public Lcom/yxcorp/plugin/emotion/presenter/l$h$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l$h;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235986
    .line 17235987
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->f:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->i:Lio/reactivex/subjects/PublishSubject;

    .line 17235993
    .line 17235994
    new-instance v1, Landroid/util/Pair;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;->c:Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
