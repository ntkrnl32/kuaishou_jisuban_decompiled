.class public final Lwpi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwpi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Re(Landroid/app/Activity;Lwpi/a;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwpi/a;",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lwpi/d;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "param"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "callback"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0, p2, p1}, Lwpi/d;->gi(Lwpi/a;Landroid/app/Activity;)Lvpi/c;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const/4 v1, 0x0

    .line 51249182
    if-nez v0, :cond_2

    .line 51249183
    .line 51249184
    sget-object p2, Lxpi/a;->a:Lxpi/a;

    .line 51249185
    .line 51249186
    invoke-virtual {p2}, Lxpi/a;->b()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p2

    .line 51249190
    const-string v0, "not have pageList!"

    .line 51249191
    .line 51249192
    invoke-interface {p3, p2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249193
    .line 51249194
    .line 51249195
    if-eqz p1, :cond_1

    .line 51249196
    .line 51249197
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_1
    return-void

    .line 51249201
    :cond_2
    invoke-interface {v0}, Lvpi/c;->isLoading()Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    if-eqz p1, :cond_3

    .line 51249206
    .line 51249207
    sget-object p1, Lxpi/a;->a:Lxpi/a;

    .line 51249208
    .line 51249209
    invoke-virtual {p1}, Lxpi/a;->a()I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p1

    .line 51249213
    const-string p2, "loading"

    .line 51249214
    .line 51249215
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void

    .line 51249219
    :cond_3
    invoke-virtual {p2}, Lwpi/a;->c()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    invoke-virtual {p2}, Lwpi/a;->a()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object v1

    .line 51249227
    invoke-virtual {p2}, Lwpi/a;->b()I

    .line 51249228
    .line 51249229
    .line 51249230
    move-result p2

    .line 51249231
    invoke-interface {v0, p1, v1, p2, p3}, Lvpi/c;->r(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    .line 51249232
    .line 51249233
    .line 51249234
    return-void
.end method

.method public Va(Landroid/app/Activity;Lwpi/a;)V
    .locals 3

    .line 34209792
    const-class v0, Lwpi/d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "param"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    sget-object p1, Lvpi/d;->a:Lvpi/d;

    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209814
    .line 34209815
    const-string v1, "RNShareDataBridgeAgreement"

    .line 34209816
    .line 34209817
    const-string v2, "current activity \u4e3a null"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    invoke-virtual {p2}, Lwpi/a;->d()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {p1}, Lvpi/f;->c(Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public eg(Landroid/app/Activity;Lwpi/a;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwpi/a;",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lwpi/d;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "param"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "callback"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0, p2, p1}, Lwpi/d;->gi(Lwpi/a;Landroid/app/Activity;)Lvpi/c;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const/4 v1, 0x0

    .line 51249182
    if-nez v0, :cond_2

    .line 51249183
    .line 51249184
    sget-object p2, Lxpi/a;->a:Lxpi/a;

    .line 51249185
    .line 51249186
    invoke-virtual {p2}, Lxpi/a;->b()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p2

    .line 51249190
    const-string v0, "not have pageList!"

    .line 51249191
    .line 51249192
    invoke-interface {p3, p2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249193
    .line 51249194
    .line 51249195
    if-eqz p1, :cond_1

    .line 51249196
    .line 51249197
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_1
    return-void

    .line 51249201
    :cond_2
    invoke-interface {v0}, Lvpi/c;->isLoading()Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    if-eqz p1, :cond_3

    .line 51249206
    .line 51249207
    sget-object p1, Lxpi/a;->a:Lxpi/a;

    .line 51249208
    .line 51249209
    invoke-virtual {p1}, Lxpi/a;->a()I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p1

    .line 51249213
    const-string p2, "loading"

    .line 51249214
    .line 51249215
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void

    .line 51249219
    :cond_3
    invoke-virtual {p2}, Lwpi/a;->c()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    invoke-virtual {p2}, Lwpi/a;->a()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object v1

    .line 51249227
    invoke-virtual {p2}, Lwpi/a;->b()I

    .line 51249228
    .line 51249229
    .line 51249230
    move-result p2

    .line 51249231
    invoke-interface {v0, p1, v1, p2, p3}, Lvpi/c;->b(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    .line 51249232
    .line 51249233
    .line 51249234
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwpi/b;->a(Lwpi/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Lwpi/a;Landroid/app/Activity;)Lvpi/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwpi/a;",
            "Landroid/app/Activity;",
            ")",
            "Lvpi/c<",
            "*>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwpi/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lvpi/c;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Lwpi/a;->d()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-lez v0, :cond_1

    .line 34209816
    .line 34209817
    const/4 v0, 0x1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const/4 v0, 0x0

    .line 34209820
    :goto_0
    if-eqz v0, :cond_2

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lwpi/a;->d()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {p1}, Lvpi/f;->a(Ljava/lang/String;)Lvpi/c;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_2
    instance-of p1, p2, Lvpi/e;

    .line 34209832
    .line 34209833
    if-eqz p1, :cond_3

    .line 34209834
    .line 34209835
    check-cast p2, Lvpi/e;

    .line 34209836
    .line 34209837
    invoke-interface {p2}, Lvpi/e;->u2()Lvpi/c;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    goto :goto_1

    .line 34209842
    :cond_3
    const/4 p1, 0x0

    .line 34209843
    :goto_1
    return-object p1
.end method

.method public ta(Landroid/app/Activity;Lwpi/a;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwpi/a;",
            "Lvk7/h<",
            "Lxpi/b;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lwpi/d;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "param"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "callback"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0, p2, p1}, Lwpi/d;->gi(Lwpi/a;Landroid/app/Activity;)Lvpi/c;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    if-nez v0, :cond_2

    .line 51249182
    .line 51249183
    sget-object p2, Lxpi/a;->a:Lxpi/a;

    .line 51249184
    .line 51249185
    invoke-virtual {p2}, Lxpi/a;->b()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p2

    .line 51249189
    const/4 v0, 0x0

    .line 51249190
    const-string v1, "not have pageList!"

    .line 51249191
    .line 51249192
    invoke-interface {p3, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249193
    .line 51249194
    .line 51249195
    if-eqz p1, :cond_1

    .line 51249196
    .line 51249197
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_1
    return-void

    .line 51249201
    :cond_2
    invoke-virtual {p2}, Lwpi/a;->c()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    invoke-virtual {p2}, Lwpi/a;->b()I

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p2

    .line 51249209
    invoke-interface {v0, p1, p2, p3}, Lvpi/c;->f(Ljava/lang/String;ILvk7/h;)V

    .line 51249210
    .line 51249211
    .line 51249212
    return-void
.end method
