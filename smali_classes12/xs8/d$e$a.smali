.class public final Lxs8/d$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs8/d$e;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lsdb/c$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lxs8/d;

.field public final synthetic f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lnid/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lxs8/d;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lxs8/d;",
            "Leek/u<",
            "Lnid/e;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lxs8/d$e$a;->b:Ljava/lang/String;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lxs8/d$e$a;->c:Ljava/lang/String;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lxs8/d$e$a;->d:Landroid/app/Activity;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lxs8/d$e$a;->e:Lxs8/d;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 17629184
    const-class v0, Lxs8/d$e$a;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "permission"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "requestPermissionFromUser, user onNeedCoolDown, biz: "

    .line 17629210
    .line 17629211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object v2, p0, Lxs8/d$e$a;->b:Ljava/lang/String;

    .line 17629215
    .line 17629216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    const-string v2, ", alertScene: "

    .line 17629220
    .line 17629221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    iget-object v2, p0, Lxs8/d$e$a;->c:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    const/4 v2, 0x0

    .line 17629234
    new-array v3, v2, [Ljava/lang/Object;

    .line 17629235
    .line 17629236
    const-string v4, "AlbumPermissionControlImpl"

    .line 17629237
    .line 17629238
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object v0, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 17629242
    .line 17629243
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v0

    .line 17629247
    if-nez v0, :cond_1

    .line 17629248
    .line 17629249
    iget-object v0, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 17629250
    .line 17629251
    new-instance v1, Lnid/e;

    .line 17629252
    .line 17629253
    const/4 v3, -0x2

    .line 17629254
    invoke-direct {v1, p1, v3, v2}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17629258
    .line 17629259
    .line 17629260
    iget-object p1, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 17629261
    .line 17629262
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629263
    .line 17629264
    .line 17629265
    :cond_1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lsdb/f;->b(Lsdb/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 12

    .line 36175872
    const-class v0, Lxs8/d$e$a;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "permission"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object v0

    .line 36175892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175893
    .line 36175894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    const-string v2, "requestPermissionFromUser, user onAgreed, biz: "

    .line 36175898
    .line 36175899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175900
    .line 36175901
    .line 36175902
    iget-object v2, p0, Lxs8/d$e$a;->b:Ljava/lang/String;

    .line 36175903
    .line 36175904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175905
    .line 36175906
    .line 36175907
    const-string v2, ", alertScene: "

    .line 36175908
    .line 36175909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    .line 36175912
    iget-object v2, p0, Lxs8/d$e$a;->c:Ljava/lang/String;

    .line 36175913
    .line 36175914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    const-string v2, ", type: "

    .line 36175918
    .line 36175919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175920
    .line 36175921
    .line 36175922
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v1

    .line 36175929
    const/4 v2, 0x0

    .line 36175930
    new-array v2, v2, [Ljava/lang/Object;

    .line 36175931
    .line 36175932
    const-string v3, "AlbumPermissionControlImpl"

    .line 36175933
    .line 36175934
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175935
    .line 36175936
    .line 36175937
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 36175938
    .line 36175939
    iget-object v1, p0, Lxs8/d$e$a;->d:Landroid/app/Activity;

    .line 36175940
    .line 36175941
    invoke-direct {v0, v1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 36175942
    .line 36175943
    .line 36175944
    iget-object v1, p0, Lxs8/d$e$a;->d:Landroid/app/Activity;

    .line 36175945
    .line 36175946
    const/4 v2, 0x1

    .line 36175947
    iget-object v3, p0, Lxs8/d$e$a;->e:Lxs8/d;

    .line 36175948
    .line 36175949
    invoke-virtual {v3}, Lxs8/d;->e()[Ljava/lang/String;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v3

    .line 36175953
    array-length v4, v3

    .line 36175954
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v3

    .line 36175958
    check-cast v3, [Ljava/lang/String;

    .line 36175959
    .line 36175960
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Z[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v0

    .line 36175964
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 36175965
    .line 36175966
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v0

    .line 36175970
    new-instance v8, Lxs8/d$e$a$a;

    .line 36175971
    .line 36175972
    iget-object v9, p0, Lxs8/d$e$a;->b:Ljava/lang/String;

    .line 36175973
    .line 36175974
    iget-object v10, p0, Lxs8/d$e$a;->c:Ljava/lang/String;

    .line 36175975
    .line 36175976
    iget-object v11, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 36175977
    .line 36175978
    move-object v1, v8

    .line 36175979
    move-object v2, p0

    .line 36175980
    move-object v3, v9

    .line 36175981
    move-object v4, v10

    .line 36175982
    move v5, p2

    .line 36175983
    move-object v6, v11

    .line 36175984
    move-object v7, p1

    .line 36175985
    invoke-direct/range {v1 .. v7}, Lxs8/d$e$a$a;-><init>(Lxs8/d$e$a;Ljava/lang/String;Ljava/lang/String;ILeek/u;Ljava/lang/String;)V

    .line 36175986
    .line 36175987
    .line 36175988
    new-instance p1, Lxs8/d$e$a$b;

    .line 36175989
    .line 36175990
    invoke-direct {p1, v9, v10, p2, v11}, Lxs8/d$e$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILeek/u;)V

    .line 36175991
    .line 36175992
    .line 36175993
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36175994
    .line 36175995
    .line 36175996
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 4

    .line 35717120
    const-class v0, Lxs8/d$e$a;

    .line 35717121
    .line 35717122
    const-string v1, "3"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "permission"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717141
    .line 35717142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717143
    .line 35717144
    .line 35717145
    const-string v2, "requestPermissionFromUser, user onDenied, biz: "

    .line 35717146
    .line 35717147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717148
    .line 35717149
    .line 35717150
    iget-object v2, p0, Lxs8/d$e$a;->b:Ljava/lang/String;

    .line 35717151
    .line 35717152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717153
    .line 35717154
    .line 35717155
    const-string v2, ", alertScene: "

    .line 35717156
    .line 35717157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717158
    .line 35717159
    .line 35717160
    iget-object v2, p0, Lxs8/d$e$a;->c:Ljava/lang/String;

    .line 35717161
    .line 35717162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717163
    .line 35717164
    .line 35717165
    const-string v2, ", type: "

    .line 35717166
    .line 35717167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717168
    .line 35717169
    .line 35717170
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717171
    .line 35717172
    .line 35717173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717174
    .line 35717175
    .line 35717176
    move-result-object v1

    .line 35717177
    const/4 v2, 0x0

    .line 35717178
    new-array v2, v2, [Ljava/lang/Object;

    .line 35717179
    .line 35717180
    const-string v3, "AlbumPermissionControlImpl"

    .line 35717181
    .line 35717182
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717183
    .line 35717184
    .line 35717185
    iget-object v0, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 35717186
    .line 35717187
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 35717188
    .line 35717189
    .line 35717190
    move-result v0

    .line 35717191
    if-nez v0, :cond_1

    .line 35717192
    .line 35717193
    iget-object v0, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 35717194
    .line 35717195
    new-instance v1, Lnid/e;

    .line 35717196
    .line 35717197
    const/4 v2, -0x1

    .line 35717198
    invoke-direct {v1, p1, v2, p2}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 35717199
    .line 35717200
    .line 35717201
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 35717202
    .line 35717203
    .line 35717204
    iget-object p1, p0, Lxs8/d$e$a;->f:Leek/u;

    .line 35717205
    .line 35717206
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 35717207
    .line 35717208
    .line 35717209
    :cond_1
    return-void
.end method

.method public e(Lsdb/c$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lxs8/d$e$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "dialogBuilder"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lxs8/d$e$a;->a:Lsdb/c$a;

    .line 17104913
    .line 17104914
    return-void
.end method
