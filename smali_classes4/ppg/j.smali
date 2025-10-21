.class public final Lppg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lppg/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "<this>"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p0}, Lppg/n;->c(Landroid/view/View;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->j(Landroid/content/Context;Landroid/view/View;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "call inputMethodManager , show keyboard result is "

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, " , focus view is "

    .line 17236010
    .line 17236011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const-class v3, Lppg/h;

    .line 17236030
    .line 17236031
    const-string v4, "2"

    .line 17236032
    .line 17236033
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v3

    .line 17236037
    if-eqz v3, :cond_1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v4, "request focus , reason is "

    .line 17236046
    .line 17236047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    invoke-static {v2}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_0
    if-eqz v0, :cond_2

    .line 17236061
    .line 17236062
    return-void

    .line 17236063
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    const-string v3, "input_method"

    .line 17236068
    .line 17236069
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v2

    .line 17236073
    instance-of v3, v2, Landroid/view/inputmethod/InputMethodManager;

    .line 17236074
    .line 17236075
    if-eqz v3, :cond_3

    .line 17236076
    .line 17236077
    move-object v1, v2

    .line 17236078
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 17236079
    .line 17236080
    :cond_3
    if-nez v1, :cond_4

    .line 17236081
    .line 17236082
    return-void

    .line 17236083
    :cond_4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v3, "this.windowFocus is "

    .line 17236089
    .line 17236090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v3

    .line 17236097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v2

    .line 17236104
    invoke-static {v2}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v2

    .line 17236111
    new-instance v3, Lppg/j$a;

    .line 17236112
    .line 17236113
    invoke-direct {v3, p0}, Lppg/j$a;-><init>(Landroid/view/View;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17236117
    .line 17236118
    .line 17236119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    const-string v3, "before another showKeyboard, isFocused is "

    .line 17236125
    .line 17236126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v3

    .line 17236133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236134
    .line 17236135
    .line 17236136
    const-string v3, ", visibility is "

    .line 17236137
    .line 17236138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v3

    .line 17236145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    const-string v3, ", this.windowFocus is "

    .line 17236149
    .line 17236150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v3

    .line 17236157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v2

    .line 17236164
    invoke-static {v2}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    const/4 v2, 0x2

    .line 17236168
    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v0

    .line 17236172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236173
    .line 17236174
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236175
    .line 17236176
    .line 17236177
    const-string v1, "try imm.showSoftInput forced, result is "

    .line 17236178
    .line 17236179
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p0

    .line 17236189
    invoke-static {p0}, Lppg/h;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236190
    .line 17236191
    .line 17236192
    goto :goto_1

    .line 17236193
    :catchall_0
    move-exception p0

    .line 17236194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236195
    .line 17236196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236197
    .line 17236198
    .line 17236199
    const-string v2, "try imm.showSoftInput or toggleSoftInput error, show keyboard result is"

    .line 17236200
    .line 17236201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236202
    .line 17236203
    .line 17236204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236205
    .line 17236206
    .line 17236207
    const-string v0, ", error msg: "

    .line 17236208
    .line 17236209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object p0

    .line 17236216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object p0

    .line 17236223
    invoke-static {p0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17236224
    .line 17236225
    .line 17236226
    :goto_1
    return-void
.end method
