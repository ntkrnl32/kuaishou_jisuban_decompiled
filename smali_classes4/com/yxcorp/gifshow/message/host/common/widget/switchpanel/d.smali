.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;)V
    .locals 12

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->a:Landroid/view/Window;

    .line 17235987
    .line 17235988
    iget v2, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->c:I

    .line 17235989
    .line 17235990
    iget-object v3, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->d:Ljava/util/List;

    .line 17235991
    .line 17235992
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->f:Z

    .line 17235993
    .line 17235994
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->g:Z

    .line 17235995
    .line 17235996
    iget-object v6, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->h:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236002
    .line 17236003
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v7

    .line 17236007
    const/4 v8, 0x1

    .line 17236008
    const/4 v9, 0x0

    .line 17236009
    if-eqz v7, :cond_1

    .line 17236010
    .line 17236011
    const/4 v7, 0x6

    .line 17236012
    new-array v7, v7, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    aput-object v1, v7, v9

    .line 17236015
    .line 17236016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v10

    .line 17236020
    aput-object v10, v7, v8

    .line 17236021
    .line 17236022
    const/4 v10, 0x2

    .line 17236023
    aput-object v3, v7, v10

    .line 17236024
    .line 17236025
    const/4 v10, 0x3

    .line 17236026
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v11

    .line 17236030
    aput-object v11, v7, v10

    .line 17236031
    .line 17236032
    const/4 v10, 0x4

    .line 17236033
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v11

    .line 17236037
    aput-object v11, v7, v10

    .line 17236038
    .line 17236039
    const/4 v10, 0x5

    .line 17236040
    aput-object v6, v7, v10

    .line 17236041
    .line 17236042
    const-class v10, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236043
    .line 17236044
    const-string v11, "5"

    .line 17236045
    .line 17236046
    invoke-static {v7, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v7

    .line 17236050
    if-eqz v7, :cond_1

    .line 17236051
    .line 17236052
    goto/16 :goto_4

    .line 17236053
    .line 17236054
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 17236055
    .line 17236056
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236061
    .line 17236062
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236063
    .line 17236064
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->r:Z

    .line 17236065
    .line 17236066
    if-eqz v4, :cond_2

    .line 17236067
    .line 17236068
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k:Z

    .line 17236069
    .line 17236070
    if-nez v1, :cond_2

    .line 17236071
    .line 17236072
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l:Z

    .line 17236073
    .line 17236074
    if-nez v1, :cond_2

    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_2
    const/4 v8, 0x0

    .line 17236078
    :goto_0
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 17236079
    .line 17236080
    if-eqz v8, :cond_6

    .line 17236081
    .line 17236082
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236083
    .line 17236084
    const-string v2, "6"

    .line 17236085
    .line 17236086
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v1

    .line 17236090
    if-eqz v1, :cond_3

    .line 17236091
    .line 17236092
    goto :goto_2

    .line 17236093
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 17236094
    .line 17236095
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v1

    .line 17236099
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236100
    .line 17236101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v2

    .line 17236105
    if-eqz v2, :cond_5

    .line 17236106
    .line 17236107
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17236108
    .line 17236109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17236110
    .line 17236111
    cmpl-float v2, v2, v4

    .line 17236112
    .line 17236113
    if-nez v2, :cond_4

    .line 17236114
    .line 17236115
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17236116
    .line 17236117
    if-eqz v2, :cond_5

    .line 17236118
    .line 17236119
    :cond_4
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17236120
    .line 17236121
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17236122
    .line 17236123
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 17236124
    .line 17236125
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236126
    .line 17236127
    .line 17236128
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 17236129
    .line 17236130
    const/16 v2, 0x33

    .line 17236131
    .line 17236132
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17236133
    .line 17236134
    .line 17236135
    new-instance v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236136
    .line 17236137
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 17236138
    .line 17236139
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v4

    .line 17236143
    invoke-direct {v1, v2, v4, v0, v6}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;-><init>(Landroid/view/Window;Landroid/content/Context;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;Landroid/view/View;)V

    .line 17236144
    .line 17236145
    .line 17236146
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->s:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236147
    .line 17236148
    new-instance v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;

    .line 17236149
    .line 17236150
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/c;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V

    .line 17236151
    .line 17236152
    .line 17236153
    iput-object v2, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 17236154
    .line 17236155
    goto :goto_2

    .line 17236156
    :cond_6
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236157
    .line 17236158
    const-string v2, "11"

    .line 17236159
    .line 17236160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v1

    .line 17236164
    if-eqz v1, :cond_7

    .line 17236165
    .line 17236166
    goto :goto_1

    .line 17236167
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 17236168
    .line 17236169
    const/16 v2, 0x13

    .line 17236170
    .line 17236171
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17236172
    .line 17236173
    .line 17236174
    new-instance v1, Lppg/e;

    .line 17236175
    .line 17236176
    invoke-direct {v1, v0}, Lppg/e;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V

    .line 17236177
    .line 17236178
    .line 17236179
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17236180
    .line 17236181
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 17236182
    .line 17236183
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v1

    .line 17236191
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17236192
    .line 17236193
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17236194
    .line 17236195
    .line 17236196
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236197
    .line 17236198
    new-instance v2, Lppg/c;

    .line 17236199
    .line 17236200
    invoke-direct {v2, v0}, Lppg/c;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V

    .line 17236201
    .line 17236202
    .line 17236203
    invoke-static {v1, v2}, Lppg/n;->a(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;)V

    .line 17236204
    .line 17236205
    .line 17236206
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v1

    .line 17236210
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236211
    .line 17236212
    .line 17236213
    move-result v2

    .line 17236214
    if-eqz v2, :cond_9

    .line 17236215
    .line 17236216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object v2

    .line 17236220
    check-cast v2, Lppg/a;

    .line 17236221
    .line 17236222
    iget v3, v2, Lppg/a;->a:I

    .line 17236223
    .line 17236224
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17236225
    .line 17236226
    .line 17236227
    move-result-object v3

    .line 17236228
    iput-object v3, v2, Lppg/a;->i:Landroid/view/View;

    .line 17236229
    .line 17236230
    iget v3, v2, Lppg/a;->b:I

    .line 17236231
    .line 17236232
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object v3

    .line 17236236
    iput-object v3, v2, Lppg/a;->j:Landroid/view/View;

    .line 17236237
    .line 17236238
    iget-object v4, v2, Lppg/a;->i:Landroid/view/View;

    .line 17236239
    .line 17236240
    if-eqz v4, :cond_8

    .line 17236241
    .line 17236242
    if-eqz v3, :cond_8

    .line 17236243
    .line 17236244
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 17236245
    .line 17236246
    iget v4, v2, Lppg/a;->b:I

    .line 17236247
    .line 17236248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236249
    .line 17236250
    .line 17236251
    move-result-object v4

    .line 17236252
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236253
    .line 17236254
    .line 17236255
    iget-object v3, v2, Lppg/a;->i:Landroid/view/View;

    .line 17236256
    .line 17236257
    new-instance v4, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;

    .line 17236258
    .line 17236259
    invoke-direct {v4, v0, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/a;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;Lppg/a;)V

    .line 17236260
    .line 17236261
    .line 17236262
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236263
    .line 17236264
    .line 17236265
    goto :goto_3

    .line 17236266
    :cond_9
    :goto_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->e:Lppg/g;

    .line 17236267
    .line 17236268
    if-eqz v0, :cond_a

    .line 17236269
    .line 17236270
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236271
    .line 17236272
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->setSwitchPanelListener(Lppg/g;)V

    .line 17236273
    .line 17236274
    .line 17236275
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->i:Lppg/o;

    .line 17236276
    .line 17236277
    if-eqz p1, :cond_b

    .line 17236278
    .line 17236279
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17236280
    .line 17236281
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->setReturnKeyListener(Lppg/o;)V

    .line 17236282
    .line 17236283
    .line 17236284
    :cond_b
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static c(Landroid/view/Window;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;IZ)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 8
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 68288530
    .line 68288531
    const-string v7, "7"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 68288547
    .line 68288548
    const/4 v6, 0x0

    .line 68288549
    move-object v1, v0

    .line 68288550
    move-object v2, p0

    .line 68288551
    move-object v3, p1

    .line 68288552
    move v4, p2

    .line 68288553
    move v5, p3

    .line 68288554
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;-><init>(Landroid/view/Window;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;IZLcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$a;)V

    .line 68288555
    .line 68288556
    .line 68288557
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655377
    .line 655378
    const-string v2, "15"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 655388
    .line 655389
    const/4 v2, -0x1

    .line 655390
    if-ne v1, v2, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 655397
    .line 655398
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 655399
    .line 655400
    .line 655401
    const-string v1, "hide all"

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c(Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_2
    const/4 v1, 0x0

    .line 655408
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 655409
    .line 655410
    .line 655411
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655380
    .line 655381
    iget v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655377
    .line 655378
    const-string v2, "12"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b()V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170449
    .line 17170450
    const-string v2, "16"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "business trigger showKeyboard , "

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-static {p1}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 p1, -0x1

    .line 17170480
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170449
    .line 17170450
    const-string v2, "17"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method
