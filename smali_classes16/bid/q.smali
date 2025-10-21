.class public final Lbid/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbid/q;

.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/kwai/async/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lbid/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbid/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbid/q;->a:Lbid/q;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lbid/q;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "12"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Luhd/a;->q()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_4

    .line 16842779
    .line 16842780
    if-eqz p0, :cond_1

    .line 16842781
    .line 16842782
    const v0, 0x7f11129a

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    if-nez v0, :cond_2

    .line 16842790
    .line 16842791
    :cond_1
    const-string v0, ""

    .line 16842792
    .line 16842793
    :cond_2
    const/4 v1, 0x0

    .line 16842794
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 16842799
    .line 16842800
    .line 16842801
    if-eqz p0, :cond_3

    .line 16842802
    .line 16842803
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_3
    return v1

    .line 16842807
    :cond_4
    const/4 p0, 0x1

    .line 16842808
    return p0
.end method

.method public static final c(Lfid/c;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "14"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "media"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance v0, Ljava/io/File;

    .line 16842778
    .line 16842779
    invoke-interface {p0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    if-nez v0, :cond_2

    .line 16842791
    .line 16842792
    invoke-interface {p0}, Lfid/c;->canSkipFileValidCheck()Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p0

    .line 16842796
    if-eqz p0, :cond_1

    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    const/4 p0, 0x0

    .line 16842800
    goto :goto_1

    .line 16842801
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16842802
    :goto_1
    return p0
.end method

.method public static final d(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "15"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "medias"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    const/4 v1, 0x1

    .line 16842782
    if-eqz v0, :cond_1

    .line 16842783
    .line 16842784
    return v1

    .line 16842785
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    if-eqz v0, :cond_3

    .line 16842794
    .line 16842795
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    check-cast v0, Lfid/c;

    .line 16842800
    .line 16842801
    invoke-static {v0}, Lbid/q;->c(Lfid/c;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result v0

    .line 16842805
    if-nez v0, :cond_2

    .line 16842806
    .line 16842807
    const/4 p0, 0x0

    .line 16842808
    return p0

    .line 16842809
    :cond_3
    return v1
.end method

.method public static final e([I)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbid/q;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x2

    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    if-eqz p0, :cond_4

    .line 17170456
    .line 17170457
    array-length v3, p0

    .line 17170458
    if-nez v3, :cond_1

    .line 17170459
    .line 17170460
    const/4 v3, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v3, 0x0

    .line 17170463
    :goto_0
    if-nez v3, :cond_4

    .line 17170464
    .line 17170465
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v3

    .line 17170469
    if-nez v3, :cond_4

    .line 17170470
    .line 17170471
    invoke-static {p0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v3

    .line 17170475
    if-eqz v3, :cond_2

    .line 17170476
    .line 17170477
    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v3

    .line 17170481
    if-eqz v3, :cond_2

    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_2
    invoke-static {p0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v3

    .line 17170488
    if-eqz v3, :cond_3

    .line 17170489
    .line 17170490
    const/4 v0, 0x0

    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_3
    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p0

    .line 17170496
    if-eqz p0, :cond_4

    .line 17170497
    .line 17170498
    const/4 v0, 0x1

    .line 17170499
    :cond_4
    :goto_1
    return v0
.end method

.method public static final f(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "11"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/List;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "list"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Ljava/util/ArrayList;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-eqz v1, :cond_2

    .line 16842787
    .line 16842788
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842793
    .line 16842794
    if-eqz v2, :cond_1

    .line 16842795
    .line 16842796
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    return-object v0
.end method

.method public static final i(Lfid/c;)Ljava/io/File;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lbid/q;

    .line 17498115
    .line 17498116
    const/4 v2, 0x0

    .line 17498117
    const-string v3, "23"

    .line 17498118
    .line 17498119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v3

    .line 17498123
    if-eq v3, v0, :cond_0

    .line 17498124
    .line 17498125
    check-cast v3, Ljava/io/File;

    .line 17498126
    .line 17498127
    return-object v3

    .line 17498128
    :cond_0
    const-string v3, "selectableData"

    .line 17498129
    .line 17498130
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    const-string v3, "21"

    .line 17498134
    .line 17498135
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v3

    .line 17498139
    if-eq v3, v0, :cond_1

    .line 17498140
    .line 17498141
    check-cast v3, Ljava/io/File;

    .line 17498142
    .line 17498143
    goto/16 :goto_2

    .line 17498144
    .line 17498145
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 17498146
    .line 17498147
    invoke-static {}, Lesa/h;->c()Lesa/h;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v4

    .line 17498151
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498152
    .line 17498153
    .line 17498154
    const-class v5, Lesa/h;

    .line 17498155
    .line 17498156
    const-string v6, "8"

    .line 17498157
    .line 17498158
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v5

    .line 17498162
    if-eq v5, v0, :cond_2

    .line 17498163
    .line 17498164
    check-cast v5, Ljava/io/File;

    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_2
    const-string v0, ".cache"

    .line 17498168
    .line 17498169
    invoke-virtual {v4, v0}, Lesa/h;->b(Ljava/lang/String;)Ljava/io/File;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v5

    .line 17498173
    :goto_0
    const-string v0, ".album_thumbnails"

    .line 17498174
    .line 17498175
    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    if-nez v0, :cond_3

    .line 17498183
    .line 17498184
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 17498185
    .line 17498186
    .line 17498187
    :cond_3
    const-string v0, "AlbumInnerUtil"

    .line 17498188
    .line 17498189
    const-string v4, "22"

    .line 17498190
    .line 17498191
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v1

    .line 17498195
    if-eqz v1, :cond_4

    .line 17498196
    .line 17498197
    goto :goto_2

    .line 17498198
    :cond_4
    const/4 v1, 0x1

    .line 17498199
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v2

    .line 17498203
    if-ne v2, v1, :cond_5

    .line 17498204
    .line 17498205
    goto :goto_1

    .line 17498206
    :cond_5
    const/4 v1, 0x0

    .line 17498207
    :goto_1
    if-nez v1, :cond_6

    .line 17498208
    .line 17498209
    goto :goto_2

    .line 17498210
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 17498211
    .line 17498212
    const-string v2, ".nomedia"

    .line 17498213
    .line 17498214
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v2

    .line 17498221
    if-nez v2, :cond_7

    .line 17498222
    .line 17498223
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 17498224
    .line 17498225
    .line 17498226
    sget v2, Lhjd/b;->a:I

    .line 17498227
    .line 17498228
    if-eqz v2, :cond_7

    .line 17498229
    .line 17498230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498231
    .line 17498232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498233
    .line 17498234
    .line 17498235
    const-string v4, "createNoMediaFileIfNeed SUCCESS: "

    .line 17498236
    .line 17498237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v4

    .line 17498244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v2

    .line 17498251
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498252
    .line 17498253
    .line 17498254
    goto :goto_2

    .line 17498255
    :catch_0
    move-exception v2

    .line 17498256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498257
    .line 17498258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498259
    .line 17498260
    .line 17498261
    const-string v5, "FAILED to create .nomedia file: "

    .line 17498262
    .line 17498263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498264
    .line 17498265
    .line 17498266
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object v1

    .line 17498270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498271
    .line 17498272
    .line 17498273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v1

    .line 17498277
    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498278
    .line 17498279
    .line 17498280
    :cond_7
    :goto_2
    instance-of v0, p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498281
    .line 17498282
    const-string v1, ".jpg"

    .line 17498283
    .line 17498284
    if-nez v0, :cond_8

    .line 17498285
    .line 17498286
    new-instance v0, Ljava/io/File;

    .line 17498287
    .line 17498288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498289
    .line 17498290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498291
    .line 17498292
    .line 17498293
    invoke-interface {p0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object p0

    .line 17498297
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-object p0

    .line 17498301
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498302
    .line 17498303
    .line 17498304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498305
    .line 17498306
    .line 17498307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498308
    .line 17498309
    .line 17498310
    move-result-object p0

    .line 17498311
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498312
    .line 17498313
    .line 17498314
    return-object v0

    .line 17498315
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 17498316
    .line 17498317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498318
    .line 17498319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498320
    .line 17498321
    .line 17498322
    check-cast p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498323
    .line 17498324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIdentifier()Ljava/lang/String;

    .line 17498325
    .line 17498326
    .line 17498327
    move-result-object p0

    .line 17498328
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498329
    .line 17498330
    .line 17498331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498332
    .line 17498333
    .line 17498334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object p0

    .line 17498338
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498339
    .line 17498340
    .line 17498341
    return-object v0
.end method

.method public static final j(J)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16842769
    .line 16842770
    const/4 v0, 0x1

    .line 16842771
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842772
    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    long-to-float p0, p0

    .line 16842775
    float-to-double p0, p0

    .line 16842776
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16842777
    .line 16842778
    mul-double p0, p0, v3

    .line 16842779
    .line 16842780
    const-wide/16 v3, 0x3e8

    .line 16842781
    .line 16842782
    long-to-double v3, v3

    .line 16842783
    div-double/2addr p0, v3

    .line 16842784
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p0

    .line 16842788
    aput-object p0, v1, v2

    .line 16842789
    .line 16842790
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    const-string p1, "%.1f"

    .line 16842795
    .line 16842796
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    const-string p1, "format(format, *args)"

    .line 16842801
    .line 16842802
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-object p0
.end method

.method public static final k(Ljava/io/File;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "24"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    const/4 v2, 0x1

    .line 16842778
    if-ne v0, v2, :cond_1

    .line 16842779
    .line 16842780
    const/4 v0, 0x1

    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const/4 v0, 0x0

    .line 16842783
    :goto_0
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-wide v3

    .line 16842789
    const-wide/16 v5, 0x3e8

    .line 16842790
    .line 16842791
    cmp-long p0, v3, v5

    .line 16842792
    .line 16842793
    if-lez p0, :cond_2

    .line 16842794
    .line 16842795
    const/4 v1, 0x1

    .line 16842796
    :cond_2
    return v1
.end method

.method public static final l(Lfid/c;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "10"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "selectableData"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-interface {p0}, Lfid/c;->isVideoType()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p0

    .line 16842781
    return p0
.end method


# virtual methods
.method public final a(ZLjava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)J"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lbid/q;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Number;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-wide p1

    .line 34471954
    return-wide p1

    .line 34471955
    :cond_0
    const-wide/16 v2, 0x0

    .line 34471956
    .line 34471957
    if-eqz p1, :cond_5

    .line 34471958
    .line 34471959
    sget p1, Lhjd/b;->a:I

    .line 34471960
    .line 34471961
    const-string v4, "AlbumInnerUtil"

    .line 34471962
    .line 34471963
    if-eqz p1, :cond_1

    .line 34471964
    .line 34471965
    const-string p1, "getSelectMediasTotalDuration: using sdk way"

    .line 34471966
    .line 34471967
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471968
    .line 34471969
    .line 34471970
    :cond_1
    const-string p1, "2"

    .line 34471971
    .line 34471972
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    if-eq p1, v0, :cond_2

    .line 34471977
    .line 34471978
    check-cast p1, Ljava/lang/Number;

    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-wide p1

    .line 34471984
    move-wide v2, p1

    .line 34471985
    goto :goto_2

    .line 34471986
    :cond_2
    if-nez p2, :cond_3

    .line 34471987
    .line 34471988
    goto :goto_2

    .line 34471989
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v0

    .line 34471997
    if-eqz v0, :cond_4

    .line 34471998
    .line 34471999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v0

    .line 34472003
    check-cast v0, Lfid/c;

    .line 34472004
    .line 34472005
    invoke-interface {v0}, Lfid/c;->getClipDuration()J

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-wide v0

    .line 34472009
    add-long/2addr v2, v0

    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    int-to-long p1, p1

    .line 34472016
    const-wide/16 v0, 0x1ea

    .line 34472017
    .line 34472018
    mul-long p1, p1, v0

    .line 34472019
    .line 34472020
    sub-long/2addr v2, p1

    .line 34472021
    sget p1, Lhjd/b;->a:I

    .line 34472022
    .line 34472023
    if-eqz p1, :cond_6

    .line 34472024
    .line 34472025
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    const-string p2, "getTotalDuration: total="

    .line 34472031
    .line 34472032
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    goto :goto_2

    .line 34472046
    :cond_5
    if-eqz p2, :cond_6

    .line 34472047
    .line 34472048
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p1

    .line 34472052
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result p2

    .line 34472056
    if-eqz p2, :cond_6

    .line 34472057
    .line 34472058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p2

    .line 34472062
    check-cast p2, Lfid/c;

    .line 34472063
    .line 34472064
    invoke-interface {p2}, Lfid/c;->getDuration()J

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-wide v0

    .line 34472068
    add-long/2addr v2, v0

    .line 34472069
    goto :goto_1

    .line 34472070
    :cond_6
    :goto_2
    return-wide v2
.end method

.method public final g(J)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16842768
    .line 16842769
    const-string v1, "yyyy-MM-dd"

    .line 16842770
    .line 16842771
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    new-instance v1, Ljava/util/Date;

    .line 16842775
    .line 16842776
    const-wide/16 v2, 0x3e8

    .line 16842777
    .line 16842778
    mul-long p1, p1, v2

    .line 16842779
    .line 16842780
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const-string p2, "sdf.format(date)"

    .line 16842788
    .line 16842789
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-object p1
.end method

.method public final h()Landroid/graphics/Typeface;
    .locals 2

    .line 262144
    const-class v0, Lbid/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Typeface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "alte-din.ttf"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    if-nez p1, :cond_1

    .line 16842773
    .line 16842774
    return v0

    .line 16842775
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842780
    .line 16842781
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v2

    .line 16842788
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v3

    .line 16842792
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v1

    .line 16842796
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    const/4 v4, 0x1

    .line 16842801
    if-lez v3, :cond_2

    .line 16842802
    .line 16842803
    sub-int/2addr v1, v4

    .line 16842804
    if-ne v2, v1, :cond_2

    .line 16842805
    .line 16842806
    if-nez p1, :cond_2

    .line 16842807
    .line 16842808
    const/4 v0, 0x1

    .line 16842809
    :cond_2
    return v0
.end method

.method public final n(Lfid/c;)V
    .locals 4

    .line 16842752
    const-class v0, Lbid/q;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "item"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-interface {p1}, Lfid/c;->isVideoType()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-wide v0

    .line 16842778
    const-wide/16 v2, 0xfa0

    .line 16842779
    .line 16842780
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-wide v0

    .line 16842784
    invoke-interface {p1, v0, v1}, Lfid/c;->setClipDuration(J)V

    .line 16842785
    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const-wide/16 v0, 0x9c4

    .line 16842789
    .line 16842790
    invoke-interface {p1, v0, v1}, Lfid/c;->setClipDuration(J)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 2

    .line 34340864
    const-class v0, Lbid/q;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x2

    .line 34340884
    if-nez p1, :cond_1

    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-ne p1, v0, :cond_2

    .line 34340892
    .line 34340893
    const-string p1, "tab_all"

    .line 34340894
    .line 34340895
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    if-eqz p1, :cond_2

    .line 34340900
    .line 34340901
    const/4 p1, 0x1

    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34340904
    :goto_1
    return p1
.end method
