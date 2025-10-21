.class public Liyh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liyh/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Liyh/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Liyh/a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Liyh/a$a;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 11

    .line 17235968
    const-class v0, Liyh/a$a;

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
    iget-object v0, p0, Liyh/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Luy/p4;->n4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "p20"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const-string v1, "2"

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Liyh/a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235996
    .line 17235997
    iget-object v9, p0, Liyh/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    iget-object v10, p0, Liyh/a$a;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236000
    .line 17236001
    sget v2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->J:I

    .line 17236002
    .line 17236003
    const-class v7, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236004
    .line 17236005
    const/4 v6, 0x0

    .line 17236006
    const-string v8, "2"

    .line 17236007
    .line 17236008
    move-object v2, v0

    .line 17236009
    move-object v3, v9

    .line 17236010
    move-object v4, v10

    .line 17236011
    move-object v5, p1

    .line 17236012
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    if-eqz v2, :cond_1

    .line 17236017
    .line 17236018
    goto/16 :goto_3

    .line 17236019
    .line 17236020
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v3, "feed"

    .line 17236026
    .line 17236027
    invoke-virtual {v2, v3, v9}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v3, "stat"

    .line 17236031
    .line 17236032
    invoke-virtual {v2, v3, v10}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v3, "response"

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v0, "image_download"

    .line 17236045
    .line 17236046
    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    const-class p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236050
    .line 17236051
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_3

    .line 17236055
    :cond_2
    iget-object v0, p0, Liyh/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236056
    .line 17236057
    iget-object v8, p0, Liyh/a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236058
    .line 17236059
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17236060
    .line 17236061
    const-class v6, Liyh/a;

    .line 17236062
    .line 17236063
    const/4 v5, 0x0

    .line 17236064
    const-string v7, "5"

    .line 17236065
    .line 17236066
    move-object v2, p1

    .line 17236067
    move-object v3, v0

    .line 17236068
    move-object v4, v8

    .line 17236069
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v2

    .line 17236073
    if-eq v2, v9, :cond_3

    .line 17236074
    .line 17236075
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 17236076
    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 17236079
    .line 17236080
    const-class v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236081
    .line 17236082
    const/4 v5, 0x0

    .line 17236083
    const-string v7, "2"

    .line 17236084
    .line 17236085
    move-object v2, v8

    .line 17236086
    move-object v3, v0

    .line 17236087
    move-object v4, p1

    .line 17236088
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    if-eq v2, v9, :cond_4

    .line 17236093
    .line 17236094
    check-cast v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236095
    .line 17236096
    goto :goto_2

    .line 17236097
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236098
    .line 17236099
    invoke-direct {v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;-><init>()V

    .line 17236100
    .line 17236101
    .line 17236102
    iput-object p1, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236103
    .line 17236104
    iput-object v8, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236105
    .line 17236106
    iput-object v0, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236107
    .line 17236108
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result p1

    .line 17236112
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 17236113
    .line 17236114
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object p1

    .line 17236118
    array-length p1, p1

    .line 17236119
    iput p1, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 17236120
    .line 17236121
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->B:Z

    .line 17236122
    .line 17236123
    const/4 v3, 0x1

    .line 17236124
    const/4 v4, 0x2

    .line 17236125
    if-eqz v0, :cond_5

    .line 17236126
    .line 17236127
    const/4 v5, 0x1

    .line 17236128
    goto :goto_0

    .line 17236129
    :cond_5
    const/4 v5, 0x2

    .line 17236130
    :goto_0
    add-int/2addr p1, v5

    .line 17236131
    iput p1, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 17236132
    .line 17236133
    if-eqz v0, :cond_6

    .line 17236134
    .line 17236135
    goto :goto_1

    .line 17236136
    :cond_6
    const/4 v3, 0x2

    .line 17236137
    :goto_1
    iput v3, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17236138
    .line 17236139
    const-class p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236140
    .line 17236141
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236142
    .line 17236143
    .line 17236144
    :goto_2
    iget-object p1, p0, Liyh/a$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236145
    .line 17236146
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object p1

    .line 17236150
    const-string v0, "download_pic"

    .line 17236151
    .line 17236152
    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236153
    .line 17236154
    .line 17236155
    :goto_3
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lgyh/a;->b(Lgyh/b;)V

    return-void
.end method
