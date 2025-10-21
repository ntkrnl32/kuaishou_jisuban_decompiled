.class public final synthetic Ltye/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/m1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ltye/m1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17956865
    .line 17956866
    check-cast p1, Ltne/x;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956869
    .line 17956870
    if-eqz v1, :cond_1

    .line 17956871
    .line 17956872
    invoke-virtual {p1}, Ltne/x;->a()I

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v1

    .line 17956876
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v2

    .line 17956882
    if-eq v1, v2, :cond_0

    .line 17956883
    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Ltne/x;->c()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    xor-int/lit8 v1, v1, 0x1

    .line 17956892
    .line 17956893
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setPauseStatus(Z)V

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    invoke-virtual {p1}, Ltne/x;->toString()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    const/4 v1, 0x0

    .line 17956905
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956906
    .line 17956907
    const-string v2, "ScaleCleanControllerP"

    .line 17956908
    .line 17956909
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
