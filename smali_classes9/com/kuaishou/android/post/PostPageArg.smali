.class public abstract Lcom/kuaishou/android/post/PostPageArg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final transient b:Ljava/lang/String;

.field public final transient c:Lcom/kuaishou/android/post/PostArguments;

.field public transient d:Z

.field public transient e:Ljava/lang/Integer;

.field public final intentKey:Ljava/lang/String;

.field public preload:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final rewritableByIntent:Z

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V
    .locals 1

    .line 69599232
    const-string v0, "intentKey"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599238
    .line 69599239
    .line 69599240
    iput-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 69599241
    .line 69599242
    iput-object p2, p0, Lcom/kuaishou/android/post/PostPageArg;->b:Ljava/lang/String;

    .line 69599243
    .line 69599244
    iput-object p3, p0, Lcom/kuaishou/android/post/PostPageArg;->c:Lcom/kuaishou/android/post/PostArguments;

    .line 69599245
    .line 69599246
    iput-boolean p4, p0, Lcom/kuaishou/android/post/PostPageArg;->rewritableByIntent:Z

    .line 69599247
    .line 69599248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p5, 0x8

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p4, 0x0

    .line 101908485
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/PostPageArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method

.method public static synthetic read$default(Lcom/kuaishou/android/post/PostPageArg;Landroid/content/Intent;ZILjava/lang/Object;)Z
    .locals 6

    .line 86573056
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x2

    .line 86573063
    const/4 v2, 0x0

    .line 86573064
    if-eqz v0, :cond_0

    .line 86573065
    .line 86573066
    const/4 v0, 0x5

    .line 86573067
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p0, v0, v2

    .line 86573070
    .line 86573071
    const/4 v3, 0x1

    .line 86573072
    aput-object p1, v0, v3

    .line 86573073
    .line 86573074
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v3

    .line 86573078
    aput-object v3, v0, v1

    .line 86573079
    .line 86573080
    const/4 v3, 0x3

    .line 86573081
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v4

    .line 86573085
    aput-object v4, v0, v3

    .line 86573086
    .line 86573087
    const/4 v3, 0x4

    .line 86573088
    aput-object p4, v0, v3

    .line 86573089
    .line 86573090
    const/4 v3, 0x0

    .line 86573091
    const-class v4, Lcom/kuaishou/android/post/PostPageArg;

    .line 86573092
    .line 86573093
    const-string v5, "8"

    .line 86573094
    .line 86573095
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573096
    .line 86573097
    .line 86573098
    move-result-object v0

    .line 86573099
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573100
    .line 86573101
    if-eq v0, v3, :cond_0

    .line 86573102
    .line 86573103
    check-cast v0, Ljava/lang/Boolean;

    .line 86573104
    .line 86573105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573106
    .line 86573107
    .line 86573108
    move-result p0

    .line 86573109
    return p0

    .line 86573110
    :cond_0
    if-nez p4, :cond_2

    .line 86573111
    .line 86573112
    and-int/2addr p3, v1

    .line 86573113
    if-eqz p3, :cond_1

    .line 86573114
    .line 86573115
    const/4 p2, 0x0

    .line 86573116
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/post/PostPageArg;->read(Landroid/content/Intent;Z)Z

    .line 86573117
    .line 86573118
    .line 86573119
    move-result p0

    .line 86573120
    return p0

    .line 86573121
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86573122
    .line 86573123
    const-string p1, "Super calls with default arguments not supported in this target, function: read"

    .line 86573124
    .line 86573125
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 86573126
    .line 86573127
    .line 86573128
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    const/4 v1, 0x0

    .line 17301528
    const/4 v2, 0x1

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    if-ne v0, v2, :cond_1

    .line 17301536
    .line 17301537
    const/4 v0, 0x1

    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_1
    const/4 v0, 0x0

    .line 17301540
    :goto_0
    if-eqz v0, :cond_7

    .line 17301541
    .line 17301542
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p1

    .line 17301546
    if-eqz p1, :cond_2

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    goto :goto_1

    .line 17301553
    :cond_2
    const/4 p1, 0x0

    .line 17301554
    :goto_1
    if-eqz p1, :cond_4

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result p1

    .line 17301560
    if-nez p1, :cond_3

    .line 17301561
    .line 17301562
    goto :goto_2

    .line 17301563
    :cond_3
    const/4 p1, 0x0

    .line 17301564
    goto :goto_3

    .line 17301565
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 17301566
    :goto_3
    if-nez p1, :cond_7

    .line 17301567
    .line 17301568
    iget-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->b:Ljava/lang/String;

    .line 17301569
    .line 17301570
    if-eqz p1, :cond_6

    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    if-nez p1, :cond_5

    .line 17301577
    .line 17301578
    goto :goto_4

    .line 17301579
    :cond_5
    const/4 p1, 0x0

    .line 17301580
    goto :goto_5

    .line 17301581
    :cond_6
    :goto_4
    const/4 p1, 0x1

    .line 17301582
    :goto_5
    if-nez p1, :cond_7

    .line 17301583
    .line 17301584
    const/4 v1, 0x1

    .line 17301585
    :cond_7
    return v1
.end method

.method public canOverWriteOnNewIntent(Ljava/lang/Integer;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public clear()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "onActivityDestroy clear "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, " level="

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const/4 v2, 0x0

    .line 262189
    new-array v2, v2, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v3, "PostArgType"

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    iput-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 262201
    .line 262202
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->c:Lcom/kuaishou/android/post/PostArguments;

    .line 393230
    .line 393231
    const/4 v1, 0x1

    .line 393232
    const/4 v2, 0x0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getWriteable()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-ne v0, v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v1, 0x0

    .line 393243
    :goto_0
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v3, "read a data from a writeable object "

    .line 393255
    .line 393256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    iget-object v3, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    new-array v2, v2, [Ljava/lang/Object;

    .line 393269
    .line 393270
    const-string v3, "PostArgType"

    .line 393271
    .line 393272
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 393276
    .line 393277
    if-nez v0, :cond_3

    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->preload:Ljava/lang/Object;

    .line 393280
    .line 393281
    :cond_3
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    return-object v0

    .line 22020109
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v0

    .line 22020113
    if-nez v0, :cond_1

    .line 22020114
    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_1
    move-object p1, v0

    .line 22020117
    :goto_0
    return-object p1
.end method

.method public final getIntentKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getLiveWithSession()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/post/PostPageArg;->d:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getPageId()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getRewritableByIntent()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/post/PostPageArg;->rewritableByIntent:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getSchemeJsKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final hasValue()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public final initPageId(I)V
    .locals 5

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "initPageLevel already has a pageId="

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 17301530
    .line 17301531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    .line 17301534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17301539
    .line 17301540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    const-string v3, "already has pageId="

    .line 17301546
    .line 17301547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object v3, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 17301551
    .line 17301552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    const/16 v3, 0x20

    .line 17301556
    .line 17301557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v2

    .line 17301567
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    const/4 v2, 0x2

    .line 17301571
    const-string v3, "PostApi"

    .line 17301572
    .line 17301573
    const-string v4, "PostArgType"

    .line 17301574
    .line 17301575
    invoke-static {v3, v4, v0, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    iput-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 17301583
    .line 17301584
    return-void
.end method

.method public final preload(Landroid/content/Intent;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "intent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 17301521
    .line 17301522
    if-nez v0, :cond_3

    .line 17301523
    .line 17301524
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-eqz v0, :cond_1

    .line 17301531
    .line 17301532
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->readIntent(Landroid/content/Intent;)V

    .line 17301533
    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->a(Landroid/content/Intent;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->readScheme(Landroid/content/Intent;)V

    .line 17301543
    .line 17301544
    .line 17301545
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 17301546
    .line 17301547
    if-eqz p1, :cond_3

    .line 17301548
    .line 17301549
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v0

    .line 17301553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v2, "preload "

    .line 17301559
    .line 17301560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 17301564
    .line 17301565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v2, " = "

    .line 17301569
    .line 17301570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    const/4 v2, 0x0

    .line 17301581
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301582
    .line 17301583
    const-string v3, "PostArgType"

    .line 17301584
    .line 17301585
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301586
    .line 17301587
    .line 17301588
    const/4 v0, 0x0

    .line 17301589
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301590
    .line 17301591
    .line 17301592
    iput-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->preload:Ljava/lang/Object;

    .line 17301593
    .line 17301594
    :cond_3
    return-void
.end method

.method public final read(Landroid/content/Intent;Z)Z
    .locals 10

    .line 35782656
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 35782657
    .line 35782658
    const-string v1, "7"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Ljava/lang/Boolean;

    .line 35782669
    .line 35782670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p1

    .line 35782674
    return p1

    .line 35782675
    :cond_0
    const-string v0, "intent"

    .line 35782676
    .line 35782677
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782681
    .line 35782682
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->preload:Ljava/lang/Object;

    .line 35782683
    .line 35782684
    const/16 v2, 0x60

    .line 35782685
    .line 35782686
    const/4 v3, 0x0

    .line 35782687
    const-string v4, "PostArgType"

    .line 35782688
    .line 35782689
    if-eqz v1, :cond_1

    .line 35782690
    .line 35782691
    invoke-virtual {p0, v1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 35782692
    .line 35782693
    .line 35782694
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object p1

    .line 35782698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782699
    .line 35782700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782701
    .line 35782702
    .line 35782703
    const-string v5, "read() from preload intent key=`"

    .line 35782704
    .line 35782705
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782706
    .line 35782707
    .line 35782708
    iget-object v5, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35782709
    .line 35782710
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782711
    .line 35782712
    .line 35782713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782714
    .line 35782715
    .line 35782716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v1

    .line 35782720
    new-array v2, v3, [Ljava/lang/Object;

    .line 35782721
    .line 35782722
    invoke-virtual {p1, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782723
    .line 35782724
    .line 35782725
    goto/16 :goto_0

    .line 35782726
    .line 35782727
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35782728
    .line 35782729
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v1

    .line 35782733
    const/16 v5, 0x5d

    .line 35782734
    .line 35782735
    const-string v6, "] old=["

    .line 35782736
    .line 35782737
    const-string v7, "=["

    .line 35782738
    .line 35782739
    if-eqz v1, :cond_2

    .line 35782740
    .line 35782741
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->readIntent(Landroid/content/Intent;)V

    .line 35782742
    .line 35782743
    .line 35782744
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v1

    .line 35782748
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782749
    .line 35782750
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782751
    .line 35782752
    .line 35782753
    const-string v9, "read() intent "

    .line 35782754
    .line 35782755
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782756
    .line 35782757
    .line 35782758
    iget-object v9, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35782759
    .line 35782760
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v9, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782767
    .line 35782768
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782769
    .line 35782770
    .line 35782771
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782772
    .line 35782773
    .line 35782774
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782775
    .line 35782776
    .line 35782777
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782778
    .line 35782779
    .line 35782780
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object v8

    .line 35782784
    new-array v9, v3, [Ljava/lang/Object;

    .line 35782785
    .line 35782786
    invoke-virtual {v1, v4, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782787
    .line 35782788
    .line 35782789
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782790
    .line 35782791
    if-nez v1, :cond_2

    .line 35782792
    .line 35782793
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v1

    .line 35782797
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782798
    .line 35782799
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782800
    .line 35782801
    .line 35782802
    const-string v9, "read() a null for intent key=`"

    .line 35782803
    .line 35782804
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782805
    .line 35782806
    .line 35782807
    iget-object v9, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35782808
    .line 35782809
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782813
    .line 35782814
    .line 35782815
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782816
    .line 35782817
    .line 35782818
    move-result-object v2

    .line 35782819
    new-array v8, v3, [Ljava/lang/Object;

    .line 35782820
    .line 35782821
    invoke-virtual {v1, v4, v2, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782822
    .line 35782823
    .line 35782824
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->a(Landroid/content/Intent;)Z

    .line 35782825
    .line 35782826
    .line 35782827
    move-result v1

    .line 35782828
    if-eqz v1, :cond_3

    .line 35782829
    .line 35782830
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->readScheme(Landroid/content/Intent;)V

    .line 35782831
    .line 35782832
    .line 35782833
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object p1

    .line 35782837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782838
    .line 35782839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782840
    .line 35782841
    .line 35782842
    const-string v2, "read() scheme "

    .line 35782843
    .line 35782844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782845
    .line 35782846
    .line 35782847
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->b:Ljava/lang/String;

    .line 35782848
    .line 35782849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782850
    .line 35782851
    .line 35782852
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782853
    .line 35782854
    .line 35782855
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782856
    .line 35782857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782858
    .line 35782859
    .line 35782860
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782861
    .line 35782862
    .line 35782863
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782864
    .line 35782865
    .line 35782866
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782867
    .line 35782868
    .line 35782869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782870
    .line 35782871
    .line 35782872
    move-result-object v1

    .line 35782873
    new-array v2, v3, [Ljava/lang/Object;

    .line 35782874
    .line 35782875
    invoke-virtual {p1, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782876
    .line 35782877
    .line 35782878
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 35782879
    if-nez v0, :cond_4

    .line 35782880
    .line 35782881
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782882
    .line 35782883
    if-eqz v1, :cond_4

    .line 35782884
    .line 35782885
    const/4 v1, 0x1

    .line 35782886
    goto :goto_1

    .line 35782887
    :cond_4
    const/4 v1, 0x0

    .line 35782888
    :goto_1
    if-eqz v0, :cond_5

    .line 35782889
    .line 35782890
    iget-object v2, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782891
    .line 35782892
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782893
    .line 35782894
    .line 35782895
    move-result v2

    .line 35782896
    if-nez v2, :cond_5

    .line 35782897
    .line 35782898
    const/4 v3, 0x1

    .line 35782899
    :cond_5
    if-eqz v3, :cond_7

    .line 35782900
    .line 35782901
    iget-boolean p1, p0, Lcom/kuaishou/android/post/PostPageArg;->rewritableByIntent:Z

    .line 35782902
    .line 35782903
    if-nez p1, :cond_7

    .line 35782904
    .line 35782905
    if-nez p2, :cond_7

    .line 35782906
    .line 35782907
    instance-of p1, v0, [I

    .line 35782908
    .line 35782909
    const/4 p2, 0x2

    .line 35782910
    const-string v2, " value="

    .line 35782911
    .line 35782912
    const-string v3, " old="

    .line 35782913
    .line 35782914
    const-string v5, "read() rewrite  "

    .line 35782915
    .line 35782916
    const-string v6, "read()"

    .line 35782917
    .line 35782918
    const-string v7, "PostApi"

    .line 35782919
    .line 35782920
    if-eqz p1, :cond_6

    .line 35782921
    .line 35782922
    check-cast v0, [I

    .line 35782923
    .line 35782924
    iget-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782925
    .line 35782926
    const-string v8, "null cannot be cast to non-null type kotlin.IntArray"

    .line 35782927
    .line 35782928
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782929
    .line 35782930
    .line 35782931
    check-cast p1, [I

    .line 35782932
    .line 35782933
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 35782934
    .line 35782935
    .line 35782936
    move-result p1

    .line 35782937
    if-nez p1, :cond_7

    .line 35782938
    .line 35782939
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35782940
    .line 35782941
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35782942
    .line 35782943
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782944
    .line 35782945
    .line 35782946
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782947
    .line 35782948
    .line 35782949
    iget-object v5, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35782950
    .line 35782951
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782952
    .line 35782953
    .line 35782954
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782955
    .line 35782956
    .line 35782957
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 35782958
    .line 35782959
    .line 35782960
    move-result-object v0

    .line 35782961
    const-string v3, "toString(this)"

    .line 35782962
    .line 35782963
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782964
    .line 35782965
    .line 35782966
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782967
    .line 35782968
    .line 35782969
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782970
    .line 35782971
    .line 35782972
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35782973
    .line 35782974
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782975
    .line 35782976
    .line 35782977
    check-cast v0, [I

    .line 35782978
    .line 35782979
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 35782980
    .line 35782981
    .line 35782982
    move-result-object v0

    .line 35782983
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782984
    .line 35782985
    .line 35782986
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782987
    .line 35782988
    .line 35782989
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782990
    .line 35782991
    .line 35782992
    move-result-object v0

    .line 35782993
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782994
    .line 35782995
    .line 35782996
    invoke-static {v7, v4, v6, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 35782997
    .line 35782998
    .line 35782999
    goto :goto_2

    .line 35783000
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35783001
    .line 35783002
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35783003
    .line 35783004
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783005
    .line 35783006
    .line 35783007
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783008
    .line 35783009
    .line 35783010
    iget-object v5, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 35783011
    .line 35783012
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783013
    .line 35783014
    .line 35783015
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783016
    .line 35783017
    .line 35783018
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35783019
    .line 35783020
    .line 35783021
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783022
    .line 35783023
    .line 35783024
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 35783025
    .line 35783026
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35783027
    .line 35783028
    .line 35783029
    const/16 v0, 0x20

    .line 35783030
    .line 35783031
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35783032
    .line 35783033
    .line 35783034
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783035
    .line 35783036
    .line 35783037
    move-result-object v0

    .line 35783038
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35783039
    .line 35783040
    .line 35783041
    invoke-static {v7, v4, v6, p1, p2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 35783042
    .line 35783043
    .line 35783044
    :cond_7
    :goto_2
    return v1
.end method

.method public abstract readFromStr(Ljava/lang/String;)V
.end method

.method public abstract readIntent(Landroid/content/Intent;)V
.end method

.method public abstract readScheme(Landroid/content/Intent;)V
.end method

.method public set(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->c:Lcom/kuaishou/android/post/PostArguments;

    .line 17301516
    .line 17301517
    const/4 v1, 0x1

    .line 17301518
    const/4 v2, 0x0

    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getWriteable()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v0

    .line 17301525
    if-ne v0, v1, :cond_1

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 v1, 0x0

    .line 17301529
    :goto_0
    const-string v0, "PostArgType"

    .line 17301530
    .line 17301531
    if-nez v1, :cond_2

    .line 17301532
    .line 17301533
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v1, "set() this argument not support intentKey="

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17301553
    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "not support intentKey="

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    iget-object v3, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 17301565
    .line 17301566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v2

    .line 17301573
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    const/4 v2, 0x2

    .line 17301577
    const-string v3, "PostApi"

    .line 17301578
    .line 17301579
    invoke-static {v3, v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-void

    .line 17301583
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->hasValue()Z

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v1

    .line 17301587
    if-eqz v1, :cond_3

    .line 17301588
    .line 17301589
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v1

    .line 17301593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301594
    .line 17301595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301596
    .line 17301597
    .line 17301598
    const-string v4, "set() already has value"

    .line 17301599
    .line 17301600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    iget-object v4, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 17301604
    .line 17301605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    const-string v4, "  new one="

    .line 17301609
    .line 17301610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v3

    .line 17301620
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301621
    .line 17301622
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301623
    .line 17301624
    .line 17301625
    if-nez p1, :cond_3

    .line 17301626
    .line 17301627
    return-void

    .line 17301628
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17301629
    .line 17301630
    .line 17301631
    return-void
.end method

.method public final setLiveWithSession(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/PostPageArg;->d:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPageId(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    iput-object v0, p0, Lcom/kuaishou/android/post/PostPageArg;->preload:Ljava/lang/Object;

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/PostPageArg;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "PostPageArgType {"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->intentKey:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", pageId="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->e:Ljava/lang/Integer;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", value="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/android/post/PostPageArg;->value:Ljava/lang/Object;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const/16 v1, 0x7d

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method

.method public abstract writeBundle(Landroid/os/Bundle;)V
.end method

.method public abstract writeIntent(Landroid/content/Intent;)V
.end method
