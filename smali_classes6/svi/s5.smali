.class public final synthetic Lsvi/s5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lsvi/t5;Lnjf/f;)V
    .locals 2

    .line 33751040
    invoke-interface {p0}, Lsvi/t5;->I()Ljava/util/List;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-nez v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    return-void
.end method

.method public static b(Lsvi/t5;)V
    .locals 2

    .line 17235968
    invoke-interface {p0}, Lsvi/t5;->I()Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public static c(Lsvi/t5;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 52101120
    const-string v0, "KeyEventInterceptorManager"

    .line 52101121
    .line 52101122
    new-instance v1, Ljava/util/ArrayList;

    .line 52101123
    .line 52101124
    invoke-interface {p0}, Lsvi/t5;->I()Ljava/util/List;

    .line 52101125
    .line 52101126
    .line 52101127
    move-result-object v2

    .line 52101128
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52101129
    .line 52101130
    .line 52101131
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result v2

    .line 52101135
    const/4 v3, 0x0

    .line 52101136
    if-eqz v2, :cond_0

    .line 52101137
    .line 52101138
    return v3

    .line 52101139
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object v1

    .line 52101143
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v2

    .line 52101147
    if-eqz v2, :cond_4

    .line 52101148
    .line 52101149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v2

    .line 52101153
    check-cast v2, Lnjf/f;

    .line 52101154
    .line 52101155
    if-nez v2, :cond_2

    .line 52101156
    .line 52101157
    goto :goto_0

    .line 52101158
    :cond_2
    :try_start_0
    invoke-interface {v2, p1, p2}, Lnjf/f;->a(ILandroid/view/KeyEvent;)Z

    .line 52101159
    .line 52101160
    .line 52101161
    move-result v2

    .line 52101162
    if-eqz v2, :cond_1

    .line 52101163
    .line 52101164
    sget v4, Lhjd/b;->a:I

    .line 52101165
    .line 52101166
    if-eqz v4, :cond_3

    .line 52101167
    .line 52101168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101171
    .line 52101172
    .line 52101173
    const-string v5, "handleKeyEventIntercept keyCode"

    .line 52101174
    .line 52101175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101176
    .line 52101177
    .line 52101178
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101179
    .line 52101180
    .line 52101181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v4

    .line 52101185
    invoke-static {v0, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101186
    .line 52101187
    .line 52101188
    :cond_3
    return v2

    .line 52101189
    :catch_0
    move-exception v2

    .line 52101190
    sget v4, Lhjd/b;->a:I

    .line 52101191
    .line 52101192
    if-eqz v4, :cond_1

    .line 52101193
    .line 52101194
    const-string v4, "handleKeyEventIntercept() error"

    .line 52101195
    .line 52101196
    invoke-static {v0, v4, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101197
    .line 52101198
    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_4
    return v3
.end method

.method public static d(Lsvi/t5;Lnjf/f;)V
    .locals 1

    .line 33751040
    invoke-interface {p0}, Lsvi/t5;->I()Ljava/util/List;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method
