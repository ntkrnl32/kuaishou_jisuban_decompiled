.class public final Ln3i/e$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln3i/e;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Ln3i/e;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Ln3i/e$a$c;->b:Ln3i/e;

    iput-object p2, p0, Ln3i/e$a$c;->c:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;

    .line 17235969
    .line 17235970
    const-class v0, Ln3i/e$a$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_6

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getAiUrl()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 v0, 0x0

    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236000
    :goto_1
    if-nez v0, :cond_b

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getSourceUrl()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz v0, :cond_4

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_2

    .line 17236015
    :cond_3
    const/4 v1, 0x0

    .line 17236016
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 17236017
    .line 17236018
    goto/16 :goto_5

    .line 17236019
    .line 17236020
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 17236021
    .line 17236022
    new-instance v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236023
    .line 17236024
    iget-object v2, p0, Ln3i/e$a$c;->b:Ln3i/e;

    .line 17236025
    .line 17236026
    iget-object v2, v2, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17236027
    .line 17236028
    const/4 v3, 0x0

    .line 17236029
    if-nez v2, :cond_6

    .line 17236030
    .line 17236031
    const-string v2, "mFragment"

    .line 17236032
    .line 17236033
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    move-object v2, v3

    .line 17236037
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236042
    .line 17236043
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236047
    .line 17236048
    iget-object v4, p0, Ln3i/e$a$c;->c:Lcom/kwai/framework/model/user/User;

    .line 17236049
    .line 17236050
    const-string v5, "user"

    .line 17236051
    .line 17236052
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-direct {v1, v2, v4}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getAiUrl()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getSourceUrl()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance v2, Ln3i/f;

    .line 17236073
    .line 17236074
    iget-object v4, p0, Ln3i/e$a$c;->b:Ln3i/e;

    .line 17236075
    .line 17236076
    invoke-direct {v2, v4}, Ln3i/f;-><init>(Ln3i/e;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->a(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a()V

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object v0, p0, Ln3i/e$a$c;->b:Ln3i/e;

    .line 17236090
    .line 17236091
    iget-object v1, v0, Ln3i/e;->R:Ljava/util/Map;

    .line 17236092
    .line 17236093
    iget-object v0, v0, Ln3i/e;->L:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17236094
    .line 17236095
    if-nez v0, :cond_7

    .line 17236096
    .line 17236097
    const-string v0, "localMedia"

    .line 17236098
    .line 17236099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236100
    .line 17236101
    .line 17236102
    goto :goto_3

    .line 17236103
    :cond_7
    move-object v3, v0

    .line 17236104
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getSourceUrl()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    const-string v3, ""

    .line 17236113
    .line 17236114
    if-nez v2, :cond_8

    .line 17236115
    .line 17236116
    move-object v2, v3

    .line 17236117
    :cond_8
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236118
    .line 17236119
    .line 17236120
    iget-object v0, p0, Ln3i/e$a$c;->b:Ln3i/e;

    .line 17236121
    .line 17236122
    iget-object v1, v0, Ln3i/e;->R:Ljava/util/Map;

    .line 17236123
    .line 17236124
    invoke-virtual {v0}, Lihd/h;->Qe()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v0

    .line 17236128
    if-nez v0, :cond_9

    .line 17236129
    .line 17236130
    move-object v0, v3

    .line 17236131
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/AiImageUploadResponse;->getAiUrl()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    if-nez p1, :cond_a

    .line 17236136
    .line 17236137
    goto :goto_4

    .line 17236138
    :cond_a
    move-object v3, p1

    .line 17236139
    :goto_4
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    goto :goto_6

    .line 17236143
    :cond_b
    :goto_5
    iget-object p1, p0, Ln3i/e$a$c;->b:Ln3i/e;

    .line 17236144
    .line 17236145
    invoke-virtual {p1, v2}, Ln3i/e;->cf(Z)V

    .line 17236146
    .line 17236147
    .line 17236148
    const p1, 0x7f120626

    .line 17236149
    .line 17236150
    .line 17236151
    const v0, 0x7f112ade

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v0

    .line 17236158
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236159
    .line 17236160
    .line 17236161
    :goto_6
    return-void
.end method
