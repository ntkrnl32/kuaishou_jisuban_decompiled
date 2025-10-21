.class public final synthetic Lznh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lznh/v;


# direct methods
.method public synthetic constructor <init>(Lznh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/u;->b:Lznh/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lznh/u;->b:Lznh/v;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "qrcode"

    .line 17235976
    .line 17235977
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235978
    .line 17235979
    if-ne p1, v2, :cond_1

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    :try_start_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    const-string v3, "screen_brightness_mode"

    .line 17235991
    .line 17235992
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    iput v2, v0, Lznh/v;->u:I

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v4, "mScreenMode = "

    .line 17236014
    .line 17236015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    iget v4, v0, Lznh/v;->u:I

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    const/4 v4, 0x0

    .line 17236028
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const/4 v6, 0x0

    .line 17236031
    invoke-static {v2, v3, v6, v5}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-static {v2, v3}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    const-string v3, "screen_brightness"

    .line 17236051
    .line 17236052
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    iput v2, v0, Lznh/v;->v:I

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236063
    .line 17236064
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v5, "mScreenBrightness = "

    .line 17236074
    .line 17236075
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    iget v5, v0, Lznh/v;->v:I

    .line 17236079
    .line 17236080
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236088
    .line 17236089
    invoke-static {v2, v3, v6, v5}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v2

    .line 17236093
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v1

    .line 17236097
    invoke-static {v2, v1}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget v1, v0, Lznh/v;->u:I

    .line 17236101
    .line 17236102
    if-ne v1, p1, :cond_0

    .line 17236103
    .line 17236104
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v1

    .line 17236108
    invoke-static {v1, v4}, Ldoh/f;->b(Landroid/app/Activity;I)V

    .line 17236109
    .line 17236110
    .line 17236111
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    iget v2, v0, Lznh/v;->u:I

    .line 17236116
    .line 17236117
    const/high16 v3, 0x437f0000    # 255.0f

    .line 17236118
    .line 17236119
    invoke-static {v1, v2, v3}, Ldoh/f;->a(Landroid/app/Activity;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_0

    .line 17236123
    :catchall_0
    move-exception v1

    .line 17236124
    iput-boolean p1, v0, Lznh/v;->w:Z

    .line 17236125
    .line 17236126
    sget p1, Lhjd/b;->a:I

    .line 17236127
    .line 17236128
    if-eqz p1, :cond_2

    .line 17236129
    .line 17236130
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236131
    .line 17236132
    .line 17236133
    goto :goto_0

    .line 17236134
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236135
    .line 17236136
    if-ne p1, v1, :cond_2

    .line 17236137
    .line 17236138
    iget-boolean p1, v0, Lznh/v;->w:Z

    .line 17236139
    .line 17236140
    if-nez p1, :cond_2

    .line 17236141
    .line 17236142
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object p1

    .line 17236146
    iget v1, v0, Lznh/v;->u:I

    .line 17236147
    .line 17236148
    iget v2, v0, Lznh/v;->v:I

    .line 17236149
    .line 17236150
    int-to-float v2, v2

    .line 17236151
    invoke-static {p1, v1, v2}, Ldoh/f;->a(Landroid/app/Activity;IF)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    iget v0, v0, Lznh/v;->u:I

    .line 17236159
    .line 17236160
    invoke-static {p1, v0}, Ldoh/f;->b(Landroid/app/Activity;I)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_2
    :goto_0
    return-void
.end method
