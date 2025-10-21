.class public final Landroidx/core/app/NotificationCompat$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public d:Z

.field public final e:Landroid/os/Bundle;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv1/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 11

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    if-nez p1, :cond_0

    .line 52953090
    .line 52953091
    goto :goto_0

    .line 52953092
    :cond_0
    const-string v1, ""

    .line 52953093
    .line 52953094
    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    :goto_0
    move-object v2, v0

    .line 52953099
    new-instance v5, Landroid/os/Bundle;

    .line 52953100
    .line 52953101
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 52953102
    .line 52953103
    .line 52953104
    const/4 v6, 0x0

    .line 52953105
    const/4 v7, 0x1

    .line 52953106
    const/4 v8, 0x0

    .line 52953107
    const/4 v9, 0x1

    .line 52953108
    const/4 v10, 0x0

    .line 52953109
    move-object v1, p0

    .line 52953110
    move-object v3, p2

    .line 52953111
    move-object v4, p3

    .line 52953112
    invoke-direct/range {v1 .. v10}, Landroidx/core/app/NotificationCompat$b$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;ZIZZ)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$b;)V
    .locals 10
    .param p1    # Landroidx/core/app/NotificationCompat$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v1

    .line 19070980
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$b;->j:Ljava/lang/CharSequence;

    .line 19070981
    .line 19070982
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$b;->k:Landroid/app/PendingIntent;

    .line 19070983
    .line 19070984
    new-instance v4, Landroid/os/Bundle;

    .line 19070985
    .line 19070986
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$b;->a:Landroid/os/Bundle;

    .line 19070987
    .line 19070988
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->e()[Lv1/h;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v5

    .line 19070995
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->b()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v6

    .line 19070999
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->f()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v7

    .line 19071003
    iget-boolean v8, p1, Landroidx/core/app/NotificationCompat$b;->f:Z

    .line 19071004
    .line 19071005
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->i()Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v9

    .line 19071009
    move-object v0, p0

    .line 19071010
    invoke-direct/range {v0 .. v9}, Landroidx/core/app/NotificationCompat$b$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;ZIZZ)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 10

    .line 50528256
    new-instance v4, Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v5, 0x0

    .line 50528262
    const/4 v6, 0x1

    .line 50528263
    const/4 v7, 0x0

    .line 50528264
    const/4 v8, 0x1

    .line 50528265
    const/4 v9, 0x0

    .line 50528266
    move-object v0, p0

    .line 50528267
    move-object v1, p1

    .line 50528268
    move-object v2, p2

    .line 50528269
    move-object v3, p3

    .line 50528270
    invoke-direct/range {v0 .. v9}, Landroidx/core/app/NotificationCompat$b$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;ZIZZ)V

    .line 50528271
    .line 50528272
    .line 50528273
    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;ZIZZ)V
    .locals 1
    .param p4    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154271744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154271745
    .line 154271746
    .line 154271747
    const/4 v0, 0x1

    .line 154271748
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$b$a;->d:Z

    .line 154271749
    .line 154271750
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$b$a;->h:Z

    .line 154271751
    .line 154271752
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$b$a;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 154271753
    .line 154271754
    invoke-static {p2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154271755
    .line 154271756
    .line 154271757
    move-result-object p1

    .line 154271758
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$b$a;->b:Ljava/lang/CharSequence;

    .line 154271759
    .line 154271760
    iput-object p3, p0, Landroidx/core/app/NotificationCompat$b$a;->c:Landroid/app/PendingIntent;

    .line 154271761
    .line 154271762
    iput-object p4, p0, Landroidx/core/app/NotificationCompat$b$a;->e:Landroid/os/Bundle;

    .line 154271763
    .line 154271764
    if-nez p5, :cond_0

    .line 154271765
    .line 154271766
    const/4 p1, 0x0

    .line 154271767
    goto :goto_0

    .line 154271768
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 154271769
    .line 154271770
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154271771
    .line 154271772
    .line 154271773
    move-result-object p2

    .line 154271774
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154271775
    .line 154271776
    .line 154271777
    :goto_0
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$b$a;->f:Ljava/util/ArrayList;

    .line 154271778
    .line 154271779
    iput-boolean p6, p0, Landroidx/core/app/NotificationCompat$b$a;->d:Z

    .line 154271780
    .line 154271781
    iput p7, p0, Landroidx/core/app/NotificationCompat$b$a;->g:I

    .line 154271782
    .line 154271783
    iput-boolean p8, p0, Landroidx/core/app/NotificationCompat$b$a;->h:Z

    .line 154271784
    .line 154271785
    iput-boolean p9, p0, Landroidx/core/app/NotificationCompat$b$a;->i:Z

    .line 154271786
    .line 154271787
    return-void
.end method

.method public static d(Landroid/app/Notification$Action;)Landroidx/core/app/NotificationCompat$b$a;
    .locals 5
    .param p0    # Landroid/app/Notification$Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x17

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    new-instance v1, Landroidx/core/app/NotificationCompat$b$a;

    .line 17104917
    .line 17104918
    iget-object v2, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 17104919
    .line 17104920
    iget-object v3, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 17104921
    .line 17104922
    invoke-direct {v1, v0, v2, v3}, Landroidx/core/app/NotificationCompat$b$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$b$a;

    .line 17104927
    .line 17104928
    iget v0, p0, Landroid/app/Notification$Action;->icon:I

    .line 17104929
    .line 17104930
    iget-object v2, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 17104931
    .line 17104932
    iget-object v3, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 17104933
    .line 17104934
    invoke-direct {v1, v0, v2, v3}, Landroidx/core/app/NotificationCompat$b$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 17104935
    .line 17104936
    .line 17104937
    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    if-eqz v0, :cond_1

    .line 17104942
    .line 17104943
    array-length v2, v0

    .line 17104944
    if-eqz v2, :cond_1

    .line 17104945
    .line 17104946
    array-length v2, v0

    .line 17104947
    const/4 v3, 0x0

    .line 17104948
    :goto_1
    if-ge v3, v2, :cond_1

    .line 17104949
    .line 17104950
    aget-object v4, v0, v3

    .line 17104951
    .line 17104952
    invoke-static {v4}, Lv1/h;->c(Landroid/app/RemoteInput;)Lv1/h;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v4

    .line 17104956
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$b$a;->a(Lv1/h;)Landroidx/core/app/NotificationCompat$b$a;

    .line 17104957
    .line 17104958
    .line 17104959
    add-int/lit8 v3, v3, 0x1

    .line 17104960
    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104963
    .line 17104964
    const/16 v2, 0x18

    .line 17104965
    .line 17104966
    if-lt v0, v2, :cond_2

    .line 17104967
    .line 17104968
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v2

    .line 17104972
    iput-boolean v2, v1, Landroidx/core/app/NotificationCompat$b$a;->d:Z

    .line 17104973
    .line 17104974
    :cond_2
    const/16 v2, 0x1c

    .line 17104975
    .line 17104976
    if-lt v0, v2, :cond_3

    .line 17104977
    .line 17104978
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getSemanticAction()I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$b$a;->f(I)Landroidx/core/app/NotificationCompat$b$a;

    .line 17104983
    .line 17104984
    .line 17104985
    :cond_3
    const/16 v2, 0x1d

    .line 17104986
    .line 17104987
    if-lt v0, v2, :cond_4

    .line 17104988
    .line 17104989
    invoke-virtual {p0}, Landroid/app/Notification$Action;->isContextual()Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result p0

    .line 17104993
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$b$a;->e(Z)Landroidx/core/app/NotificationCompat$b$a;

    .line 17104994
    .line 17104995
    .line 17104996
    :cond_4
    return-object v1
.end method


# virtual methods
.method public a(Lv1/h;)Landroidx/core/app/NotificationCompat$b$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b$a;->f:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$b$a;->f:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b$a;->f:Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public b()Landroidx/core/app/NotificationCompat$b;
    .locals 15
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b$a;->c()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    new-instance v1, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$b$a;->f:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    if-eqz v3, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    check-cast v3, Lv1/h;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Lv1/h;->k()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-eqz v4, :cond_0

    .line 262182
    .line 262183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    const/4 v3, 0x0

    .line 262196
    if-eqz v2, :cond_2

    .line 262197
    .line 262198
    move-object v10, v3

    .line 262199
    goto :goto_1

    .line 262200
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    new-array v2, v2, [Lv1/h;

    .line 262205
    .line 262206
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, [Lv1/h;

    .line 262211
    .line 262212
    move-object v10, v0

    .line 262213
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_3

    .line 262218
    .line 262219
    goto :goto_2

    .line 262220
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    new-array v0, v0, [Lv1/h;

    .line 262225
    .line 262226
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    move-object v3, v0

    .line 262231
    check-cast v3, [Lv1/h;

    .line 262232
    .line 262233
    :goto_2
    move-object v9, v3

    .line 262234
    new-instance v0, Landroidx/core/app/NotificationCompat$b;

    .line 262235
    .line 262236
    iget-object v5, p0, Landroidx/core/app/NotificationCompat$b$a;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 262237
    .line 262238
    iget-object v6, p0, Landroidx/core/app/NotificationCompat$b$a;->b:Ljava/lang/CharSequence;

    .line 262239
    .line 262240
    iget-object v7, p0, Landroidx/core/app/NotificationCompat$b$a;->c:Landroid/app/PendingIntent;

    .line 262241
    .line 262242
    iget-object v8, p0, Landroidx/core/app/NotificationCompat$b$a;->e:Landroid/os/Bundle;

    .line 262243
    .line 262244
    iget-boolean v11, p0, Landroidx/core/app/NotificationCompat$b$a;->d:Z

    .line 262245
    .line 262246
    iget v12, p0, Landroidx/core/app/NotificationCompat$b$a;->g:I

    .line 262247
    .line 262248
    iget-boolean v13, p0, Landroidx/core/app/NotificationCompat$b$a;->h:Z

    .line 262249
    .line 262250
    iget-boolean v14, p0, Landroidx/core/app/NotificationCompat$b$a;->i:Z

    .line 262251
    .line 262252
    move-object v4, v0

    .line 262253
    invoke-direct/range {v4 .. v14}, Landroidx/core/app/NotificationCompat$b;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V

    .line 262254
    .line 262255
    .line 262256
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$b$a;->i:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$b$a;->c:Landroid/app/PendingIntent;

    .line 65542
    .line 65543
    const-string v1, "Contextual Actions must contain a valid PendingIntent"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public e(Z)Landroidx/core/app/NotificationCompat$b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$b$a;->i:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(I)Landroidx/core/app/NotificationCompat$b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$b$a;->g:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
