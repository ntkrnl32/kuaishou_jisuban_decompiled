.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/d;
.super Lgz9/f;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMPacketData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMPacketData.kt\ncom/kwai/kmp/imsdk/internal/component/klink/PacketRequestData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:[B


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[B)V
    .locals 1

    .line 137297920
    const-string v0, "command"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "subBiz"

    .line 137297926
    .line 137297927
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 137297931
    .line 137297932
    .line 137297933
    move-result v0

    .line 137297934
    if-nez v0, :cond_0

    .line 137297935
    .line 137297936
    const/4 v0, 0x1

    .line 137297937
    goto :goto_0

    .line 137297938
    :cond_0
    const/4 v0, 0x0

    .line 137297939
    :goto_0
    if-eqz v0, :cond_1

    .line 137297940
    .line 137297941
    const-string p3, "0"

    .line 137297942
    .line 137297943
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgz9/f;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 137297944
    .line 137297945
    .line 137297946
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->d:Ljava/lang/String;

    .line 137297947
    .line 137297948
    iput p5, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->e:I

    .line 137297949
    .line 137297950
    iput p6, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->f:I

    .line 137297951
    .line 137297952
    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->g:Ljava/lang/String;

    .line 137297953
    .line 137297954
    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->h:[B

    .line 137297955
    .line 137297956
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V
    .locals 9

    .line 171442176
    move/from16 v0, p9

    .line 171442177
    .line 171442178
    and-int/lit8 v1, v0, 0x1

    .line 171442179
    .line 171442180
    const-string v2, ""

    .line 171442181
    .line 171442182
    if-eqz v1, :cond_0

    .line 171442183
    .line 171442184
    move-object v1, v2

    .line 171442185
    goto :goto_0

    .line 171442186
    :cond_0
    move-object v1, p1

    .line 171442187
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 171442188
    .line 171442189
    const/4 v4, 0x0

    .line 171442190
    if-eqz v3, :cond_1

    .line 171442191
    .line 171442192
    move-object v3, v4

    .line 171442193
    goto :goto_1

    .line 171442194
    :cond_1
    move-object v3, p2

    .line 171442195
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 171442196
    .line 171442197
    if-eqz v5, :cond_2

    .line 171442198
    .line 171442199
    goto :goto_2

    .line 171442200
    :cond_2
    move-object v2, p3

    .line 171442201
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 171442202
    .line 171442203
    if-eqz v5, :cond_3

    .line 171442204
    .line 171442205
    move-object v5, v4

    .line 171442206
    goto :goto_3

    .line 171442207
    :cond_3
    move-object v5, p4

    .line 171442208
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 171442209
    .line 171442210
    const/4 v7, 0x0

    .line 171442211
    if-eqz v6, :cond_4

    .line 171442212
    .line 171442213
    const/4 v6, 0x0

    .line 171442214
    goto :goto_4

    .line 171442215
    :cond_4
    move v6, p5

    .line 171442216
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 171442217
    .line 171442218
    if-eqz v8, :cond_5

    .line 171442219
    .line 171442220
    goto :goto_5

    .line 171442221
    :cond_5
    move v7, p6

    .line 171442222
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 171442223
    .line 171442224
    if-eqz v8, :cond_6

    .line 171442225
    .line 171442226
    move-object v8, v4

    .line 171442227
    goto :goto_6

    .line 171442228
    :cond_6
    move-object/from16 v8, p7

    .line 171442229
    .line 171442230
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171442231
    .line 171442232
    if-eqz v0, :cond_7

    .line 171442233
    .line 171442234
    goto :goto_7

    .line 171442235
    :cond_7
    move-object/from16 v4, p8

    .line 171442236
    .line 171442237
    :goto_7
    move-object p1, p0

    .line 171442238
    move-object p2, v1

    .line 171442239
    move-object p3, v3

    .line 171442240
    move-object p4, v2

    .line 171442241
    move-object p5, v5

    .line 171442242
    move p6, v6

    .line 171442243
    move/from16 p7, v7

    .line 171442244
    .line 171442245
    move-object/from16 p8, v8

    .line 171442246
    .line 171442247
    move-object/from16 p9, v4

    .line 171442248
    .line 171442249
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[B)V

    .line 171442250
    .line 171442251
    .line 171442252
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "PacketRequestData(command=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lgz9/f;->a()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, "\', subBiz=\'"

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lgz9/f;->c()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const-string v1, "\', belongsToUser=\'"

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->d:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    const-string v1, "\')"

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    return-object v0
.end method
