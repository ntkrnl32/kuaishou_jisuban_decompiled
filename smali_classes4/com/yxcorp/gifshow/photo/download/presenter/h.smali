.class public final synthetic Lcom/yxcorp/gifshow/photo/download/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/i;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/h;->b:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/h;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/h;->b:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 851969
    .line 851970
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/h;->c:Ljava/io/File;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 851976
    .line 851977
    const-string v2, "4"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851984
    .line 851985
    const/4 v3, 0x0

    .line 851986
    const/4 v5, 0x1

    .line 851987
    if-eq v1, v2, :cond_0

    .line 851988
    .line 851989
    check-cast v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851993
    .line 851994
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    const/16 v2, 0x64

    .line 851998
    .line 851999
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v1, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 852003
    .line 852004
    .line 852005
    const v2, 0x7f110211

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 852016
    .line 852017
    .line 852018
    const v2, 0x7f071911

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ro(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852022
    .line 852023
    .line 852024
    new-instance v2, Lmyh/x;

    .line 852025
    .line 852026
    invoke-direct {v2, v0}, Lmyh/x;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852030
    .line 852031
    .line 852032
    new-instance v2, Lmyh/v;

    .line 852033
    .line 852034
    invoke-direct {v2, v0}, Lmyh/v;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852041
    .line 852042
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    const-string v6, "runner"

    .line 852047
    .line 852048
    invoke-virtual {v1, v2, v6}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852052
    .line 852053
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852054
    .line 852055
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852056
    .line 852057
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 852058
    .line 852059
    xor-int/2addr v2, v5

    .line 852060
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852061
    .line 852062
    invoke-virtual {v5, v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v3

    .line 852066
    check-cast v3, Lryh/t;

    .line 852067
    .line 852068
    iget-object v3, v3, Lryh/t;->b:Ljava/util/List;

    .line 852069
    .line 852070
    invoke-static {v1, v3}, Loyh/p1;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v3

    .line 852074
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->i:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852075
    .line 852076
    iget-object v6, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->j:Lkyh/b;

    .line 852077
    .line 852078
    iget-object v7, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->h:Loyh/m0;

    .line 852079
    .line 852080
    invoke-static/range {v1 .. v7}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 852081
    .line 852082
    .line 852083
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852084
    .line 852085
    return-object v0
.end method
