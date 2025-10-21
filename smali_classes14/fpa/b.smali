.class public final Lfpa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfpa/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/Random;

    .line 262155
    .line 262156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v1

    .line 262160
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfpa/b;->c:Ljava/util/Random;

    .line 262164
    .line 262165
    return-void
.end method

.method public static b()Lfpa/b;
    .locals 1

    .line 131072
    sget-object v0, Lfpa/b$a;->a:Lfpa/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "azeroth"

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lpoa/d;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {p0, v0}, Lfpa/b;->e(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lfpa/b;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262148
    .line 262149
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_2

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v2, "KEY_CURRENT_HOST"

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Lhra/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-nez v2, :cond_0

    .line 262176
    .line 262177
    iget-object v2, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-nez v2, :cond_1

    .line 262184
    .line 262185
    :cond_0
    iget-object v2, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-nez v2, :cond_1

    .line 262192
    .line 262193
    iget-object v1, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262194
    .line 262195
    iget-object v2, p0, Lfpa/b;->c:Ljava/util/Random;

    .line 262196
    .line 262197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262198
    .line 262199
    .line 262200
    move-result v3

    .line 262201
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    check-cast v1, Ljava/lang/String;

    .line 262210
    .line 262211
    iput-object v1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iget-object v1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    iput-object v1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262224
    .line 262225
    :cond_2
    :goto_0
    iget-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262226
    .line 262227
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lfpa/b;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    iget-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-ltz v0, :cond_0

    .line 262164
    .line 262165
    iget-object v1, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ge v0, v1, :cond_0

    .line 262172
    .line 262173
    iget-object v1, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262174
    .line 262175
    add-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    rem-int/2addr v0, v2

    .line 262182
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Ljava/lang/String;

    .line 262187
    .line 262188
    iput-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    iget-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 262192
    .line 262193
    iget-object v1, p0, Lfpa/b;->c:Ljava/util/Random;

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    check-cast v0, Ljava/lang/String;

    .line 262208
    .line 262209
    iput-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262210
    .line 262211
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iget-object v1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 262223
    .line 262224
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v1}, Lfpa/b;->f(Ljava/util/List;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 16777228
    .line 16777229
    const-class v2, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    check-cast p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16777236
    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 16777240
    .line 16777241
    if-eqz p1, :cond_1

    .line 16777242
    .line 16777243
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothHosts;->hosts:Ljava/util/List;

    .line 16777244
    .line 16777245
    invoke-virtual {p0, p1}, Lfpa/b;->f(Ljava/util/List;)V

    .line 16777246
    .line 16777247
    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    invoke-virtual {p0, v1}, Lfpa/b;->f(Ljava/util/List;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-interface {v0}, Lpoa/i;->c()Lfpa/n;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0}, Lfpa/n;->f()Ljava/util/List;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_5

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_5

    .line 16973847
    .line 16973848
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Lpoa/i;->c()Lfpa/n;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-interface {v0}, Lfpa/n;->f()Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_0

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_0
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    check-cast v1, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-nez v2, :cond_1

    .line 16973896
    .line 16973897
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    :goto_1
    move-object p1, v0

    .line 16973902
    :cond_3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Lfpa/b;->a:Ljava/util/List;

    .line 16973908
    .line 16973909
    iget-object p1, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_4

    .line 16973916
    .line 16973917
    iget-object p1, p0, Lfpa/b;->a:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-nez p1, :cond_4

    .line 16973924
    .line 16973925
    iget-object p1, p0, Lfpa/b;->a:Ljava/util/List;

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lfpa/b;->b:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    if-nez p1, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Lfpa/b;->d()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_4
    return-void

    .line 16973939
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973940
    .line 16973941
    const-string v0, "InitApiRequesterParams getHosts() cannot be null or empty. Please set correct host list"

    .line 16973942
    .line 16973943
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    throw p1
.end method
