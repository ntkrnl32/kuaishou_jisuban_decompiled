.class public final Lg80/s$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/s$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;JLcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lg80/s$a$a;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput p2, p0, Lg80/s$a$a;->b:I

    iput-object p3, p0, Lg80/s$a$a;->c:Ljava/lang/String;

    iput-wide p4, p0, Lg80/s$a$a;->d:J

    iput-object p6, p0, Lg80/s$a$a;->e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput-object p7, p0, Lg80/s$a$a;->f:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 20

    .line 17563648
    move-object/from16 v1, p0

    .line 17563649
    .line 17563650
    move-object/from16 v2, p1

    .line 17563651
    .line 17563652
    const-class v0, Lg80/s$a$a;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v0

    .line 17563660
    if-eqz v0, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17563664
    .line 17563665
    invoke-virtual {v2, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->INSTALL:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17563669
    .line 17563670
    invoke-virtual {v2, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->M()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-virtual {v2, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17563684
    .line 17563685
    .line 17563686
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 17563687
    .line 17563688
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, v1, Lg80/s$a$a;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17563692
    .line 17563693
    iget v12, v1, Lg80/s$a$a;->b:I

    .line 17563694
    .line 17563695
    iget-object v13, v1, Lg80/s$a$a;->c:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iget-wide v14, v1, Lg80/s$a$a;->d:J

    .line 17563698
    .line 17563699
    iget-object v10, v1, Lg80/s$a$a;->e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17563700
    .line 17563701
    iget-object v9, v1, Lg80/s$a$a;->f:Ljava/io/File;

    .line 17563702
    .line 17563703
    const/16 v16, 0x0

    .line 17563704
    .line 17563705
    if-eqz v0, :cond_1

    .line 17563706
    .line 17563707
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_1
    move-object/from16 v3, v16

    .line 17563713
    .line 17563714
    :goto_0
    const-wide/16 v5, 0x0

    .line 17563715
    .line 17563716
    const-wide/16 v7, 0x0

    .line 17563717
    .line 17563718
    const/16 v17, 0xc

    .line 17563719
    .line 17563720
    const/16 v18, 0x0

    .line 17563721
    .line 17563722
    move-object v4, v11

    .line 17563723
    move-object/from16 v19, v9

    .line 17563724
    .line 17563725
    move/from16 v9, v17

    .line 17563726
    .line 17563727
    move-object v1, v10

    .line 17563728
    move-object/from16 v10, v18

    .line 17563729
    .line 17563730
    invoke-static/range {v3 .. v10}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17563731
    .line 17563732
    .line 17563733
    if-eqz v0, :cond_2

    .line 17563734
    .line 17563735
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v16

    .line 17563739
    :cond_2
    move-object/from16 v3, v16

    .line 17563740
    .line 17563741
    const-string v4, "url"

    .line 17563742
    .line 17563743
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    const-string v4, "error_code"

    .line 17563751
    .line 17563752
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v3, "error_msg"

    .line 17563756
    .line 17563757
    invoke-virtual {v11, v3, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    const-string v4, "install_time_consuming"

    .line 17563765
    .line 17563766
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563767
    .line 17563768
    .line 17563769
    const/4 v3, 0x0

    .line 17563770
    if-eqz v1, :cond_3

    .line 17563771
    .line 17563772
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mApkWriteCallbackSuccess:Z

    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_3
    const/4 v4, 0x0

    .line 17563776
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v4

    .line 17563780
    const-string v5, "write_callback_success"

    .line 17563781
    .line 17563782
    invoke-virtual {v11, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :try_start_0
    sget-object v4, Lg80/s;->a:Lg80/s;

    .line 17563786
    .line 17563787
    move-object/from16 v5, v19

    .line 17563788
    .line 17563789
    invoke-virtual {v4, v11, v5}, Lg80/s;->b(Lcom/google/gson/JsonObject;Ljava/io/File;)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v4, v11, v5}, Lg80/s;->c(Lcom/google/gson/JsonObject;Ljava/io/File;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v4, v11, v0, v1}, Lg80/s;->a(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :catchall_0
    move-exception v0

    .line 17563800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v4, "append json exception : "

    .line 17563806
    .line 17563807
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563818
    .line 17563819
    const-string v3, "ApkInstallUtil"

    .line 17563820
    .line 17563821
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563822
    .line 17563823
    .line 17563824
    :goto_2
    invoke-virtual {v2, v11}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17563825
    .line 17563826
    .line 17563827
    return-void
.end method
