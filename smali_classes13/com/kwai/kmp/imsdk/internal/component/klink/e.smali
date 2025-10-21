.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/e;
.super Lgz9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgz9/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMPacketData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMPacketData.kt\ncom/kwai/kmp/imsdk/internal/component/klink/PacketResponseData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:[B

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lez9/d;ILmhk/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez9/d;",
            "I",
            "Lmhk/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "packetData"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "responseDeserializer"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-virtual {p1}, Lez9/d;->b()Ljava/lang/String;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v2

    .line 51183630
    invoke-virtual {p1}, Lez9/d;->c()[B

    .line 51183631
    .line 51183632
    .line 51183633
    move-result-object v3

    .line 51183634
    invoke-virtual {p1}, Lez9/d;->h()Ljava/lang/String;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object v4

    .line 51183638
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v5

    .line 51183642
    invoke-virtual {p1}, Lez9/d;->d()I

    .line 51183643
    .line 51183644
    .line 51183645
    move-result v6

    .line 51183646
    invoke-virtual {p1}, Lez9/d;->f()Ljava/lang/String;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v7

    .line 51183650
    invoke-virtual {p1}, Lez9/d;->e()[B

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v9

    .line 51183654
    move-object v1, p0

    .line 51183655
    move v8, p2

    .line 51183656
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p0}, Lgz9/f;->b()[B

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    if-nez p1, :cond_0

    .line 51183664
    .line 51183665
    return-void

    .line 51183666
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p2

    .line 51183670
    if-eqz p2, :cond_1

    .line 51183671
    .line 51183672
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51183673
    .line 51183674
    invoke-virtual {p2, p3, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p1

    .line 51183678
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->i:Ljava/lang/Object;

    .line 51183679
    .line 51183680
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)V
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
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d:Ljava/lang/String;

    .line 137297947
    .line 137297948
    iput p5, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e:I

    .line 137297949
    .line 137297950
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f:Ljava/lang/String;

    .line 137297951
    .line 137297952
    iput p7, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->g:I

    .line 137297953
    .line 137297954
    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->h:[B

    .line 137297955
    .line 137297956
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V
    .locals 8

    .line 171442176
    and-int/lit8 v0, p9, 0x1

    .line 171442177
    .line 171442178
    const-string v1, ""

    .line 171442179
    .line 171442180
    if-eqz v0, :cond_0

    .line 171442181
    .line 171442182
    move-object v0, v1

    .line 171442183
    goto :goto_0

    .line 171442184
    :cond_0
    move-object v0, p1

    .line 171442185
    :goto_0
    const/4 v2, 0x0

    .line 171442186
    const/4 v3, 0x0

    .line 171442187
    and-int/lit8 v4, p9, 0x4

    .line 171442188
    .line 171442189
    if-eqz v4, :cond_1

    .line 171442190
    .line 171442191
    goto :goto_1

    .line 171442192
    :cond_1
    move-object v1, p3

    .line 171442193
    :goto_1
    const/4 v4, 0x0

    .line 171442194
    and-int/lit8 v5, p9, 0x10

    .line 171442195
    .line 171442196
    const/4 v6, 0x0

    .line 171442197
    if-eqz v5, :cond_2

    .line 171442198
    .line 171442199
    const/4 v5, 0x0

    .line 171442200
    goto :goto_2

    .line 171442201
    :cond_2
    move v5, p5

    .line 171442202
    :goto_2
    and-int/lit8 v7, p9, 0x20

    .line 171442203
    .line 171442204
    if-eqz v7, :cond_3

    .line 171442205
    .line 171442206
    goto :goto_3

    .line 171442207
    :cond_3
    move-object v2, p6

    .line 171442208
    :goto_3
    and-int/lit8 v7, p9, 0x40

    .line 171442209
    .line 171442210
    if-eqz v7, :cond_4

    .line 171442211
    .line 171442212
    goto :goto_4

    .line 171442213
    :cond_4
    move v6, p7

    .line 171442214
    :goto_4
    const/4 v7, 0x0

    .line 171442215
    move-object p1, p0

    .line 171442216
    move-object p2, v0

    .line 171442217
    move-object p3, v3

    .line 171442218
    move-object p4, v1

    .line 171442219
    move-object p5, v4

    .line 171442220
    move p6, v5

    .line 171442221
    move-object p7, v2

    .line 171442222
    move/from16 p8, v6

    .line 171442223
    .line 171442224
    move-object/from16 p9, v7

    .line 171442225
    .line 171442226
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)V

    .line 171442227
    .line 171442228
    .line 171442229
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final f()Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 12

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v1

    .line 196627
    if-eqz v1, :cond_2

    .line 196628
    .line 196629
    invoke-virtual {p0}, Lgz9/f;->b()[B

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    if-nez v1, :cond_2

    .line 196634
    .line 196635
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 196636
    .line 196637
    const/4 v3, 0x0

    .line 196638
    const/4 v2, 0x1

    .line 196639
    const/4 v5, 0x0

    .line 196640
    const-class v4, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 196641
    .line 196642
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v4

    .line 196646
    if-eqz v4, :cond_1

    .line 196647
    .line 196648
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v4

    .line 196652
    const/4 v6, 0x0

    .line 196653
    const-class v7, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 196654
    .line 196655
    const-string v8, "4"

    .line 196656
    .line 196657
    move-object v2, v1

    .line 196658
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    if-eq v2, v0, :cond_1

    .line 196663
    .line 196664
    check-cast v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :cond_1
    const/4 v0, 0x0

    .line 196668
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    goto :goto_0

    .line 196673
    :cond_2
    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e:I

    .line 196674
    .line 196675
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f:Ljava/lang/String;

    .line 196676
    .line 196677
    if-nez v0, :cond_3

    .line 196678
    .line 196679
    const-string v0, "unknown error"

    .line 196680
    .line 196681
    :cond_3
    move-object v5, v0

    .line 196682
    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->g:I

    .line 196683
    .line 196684
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->h:[B

    .line 196685
    .line 196686
    new-instance v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196687
    .line 196688
    const/4 v8, 0x0

    .line 196689
    const/4 v9, 0x0

    .line 196690
    const/16 v10, 0x30

    .line 196691
    .line 196692
    const/4 v11, 0x0

    .line 196693
    move-object v3, v2

    .line 196694
    invoke-direct/range {v3 .. v11}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 196695
    .line 196696
    .line 196697
    :goto_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "PacketResponseData(command=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {p0}, Lgz9/f;->a()Ljava/lang/String;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    const-string v1, "\', subBiz=\'"

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {p0}, Lgz9/f;->c()Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    const-string v1, "\', packetHeaderUid="

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d:Ljava/lang/String;

    .line 196658
    .line 196659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    const-string v1, ", errorCode="

    .line 196663
    .line 196664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e:I

    .line 196668
    .line 196669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    const-string v1, ", errorMsg="

    .line 196673
    .line 196674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f:Ljava/lang/String;

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    const-string v1, ", errorReason="

    .line 196683
    .line 196684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->g:I

    .line 196688
    .line 196689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    const-string v1, "})"

    .line 196693
    .line 196694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    return-object v0
.end method
