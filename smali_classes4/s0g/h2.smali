.class public final synthetic Ls0g/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/j2;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;IZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/h2;->b:Ls0g/j2;

    iput p2, p0, Ls0g/h2;->c:I

    iput-boolean p3, p0, Ls0g/h2;->d:Z

    iput-object p4, p0, Ls0g/h2;->e:Ljava/util/Map;

    iput-object p5, p0, Ls0g/h2;->f:Ljava/util/Map;

    iput-object p6, p0, Ls0g/h2;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Ls0g/h2;->b:Ls0g/j2;

    .line 17235969
    .line 17235970
    iget v1, p0, Ls0g/h2;->c:I

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Ls0g/h2;->d:Z

    .line 17235973
    .line 17235974
    iget-object v3, p0, Ls0g/h2;->e:Ljava/util/Map;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Ls0g/h2;->f:Ljava/util/Map;

    .line 17235977
    .line 17235978
    iget-object v5, p0, Ls0g/h2;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17235979
    .line 17235980
    check-cast p1, La2/c;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v6, 0x1

    .line 17235986
    if-eq v1, v6, :cond_4

    .line 17235987
    .line 17235988
    const/4 v2, 0x2

    .line 17235989
    const/4 v7, 0x0

    .line 17235990
    if-eq v1, v2, :cond_3

    .line 17235991
    .line 17235992
    const/4 v2, 0x3

    .line 17235993
    if-eq v1, v2, :cond_2

    .line 17235994
    .line 17235995
    const/4 v2, 0x4

    .line 17235996
    if-eq v1, v2, :cond_1

    .line 17235997
    .line 17235998
    const/4 v2, 0x5

    .line 17235999
    if-eq v1, v2, :cond_0

    .line 17236000
    .line 17236001
    goto/16 :goto_0

    .line 17236002
    .line 17236003
    :cond_0
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    if-eqz v1, :cond_5

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const v1, 0x7f110b58

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v2, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236017
    .line 17236018
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {v3, v7, p1, v1, v2}, Lrb8/k;->w(Ljava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;ILjava/lang/String;)Lrb8/k;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-virtual {p1, v4}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lrb8/k;->D()Lrb8/k;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    if-eqz v1, :cond_5

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    iget-object v1, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236045
    .line 17236046
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {v6, v3, v7, p1, v1}, Lrb8/k;->a(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1, v4}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lrb8/k;->D()Lrb8/k;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    if-eqz v1, :cond_5

    .line 17236067
    .line 17236068
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    iget-object v2, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236077
    .line 17236078
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {v1, v3, v7, p1, v2}, Lrb8/k;->x(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    invoke-virtual {p1, v4}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lrb8/k;->D()Lrb8/k;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_3
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    if-eqz v1, :cond_5

    .line 17236099
    .line 17236100
    iget v1, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 17236101
    .line 17236102
    invoke-virtual {p1}, La2/c;->b()Landroid/graphics/Bitmap;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    iget-object v2, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17236107
    .line 17236108
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17236109
    .line 17236110
    invoke-static {v1, v3, v7, p1, v2}, Lrb8/k;->b(ILjava/util/Map;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;Ljava/lang/String;)Lrb8/k;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-virtual {p1, v4}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {p1}, Lrb8/k;->D()Lrb8/k;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_0

    .line 17236124
    :cond_4
    invoke-static {p1, v2, v3}, Lrb8/k;->d(Landroid/graphics/drawable/Drawable;ZLjava/util/Map;)Lrb8/k;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-virtual {p1, v4}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :cond_5
    :goto_0
    return-void
.end method
