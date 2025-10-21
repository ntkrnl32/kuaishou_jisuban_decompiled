.class public Lcom/kwai/video/videoprocessor/JpegBuilderException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final retcode:I

.field public final type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    const-string v0, "JpegBuilder"

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 57933824
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p3

    .line 57933839
    if-eqz p3, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilderException;->retcode:I

    .line 57933843
    .line 57933844
    iput p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilderException;->type:I

    .line 57933845
    .line 57933846
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, -0x1

    .line 16908289
    invoke-direct {p0, v0, v0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 68091904
    invoke-static {p1, p3, p4}, Lcom/kwai/video/videoprocessor/JpegBuilderException;->generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p1

    .line 68091908
    invoke-direct {p0, p2, p3, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 57999360
    invoke-static {p1, p2, p3}, Lcom/kwai/video/videoprocessor/JpegBuilderException;->generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 57999361
    .line 57999362
    .line 57999363
    move-result-object p1

    .line 57999364
    const/4 p3, -0x1

    .line 57999365
    invoke-direct {p0, p3, p2, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

    .line 57999366
    .line 57999367
    .line 57999368
    return-void
.end method

.method public static generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilderException;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    .line 50593819
    const-string p0, " failed with exit code "

    .line 50593820
    .line 50593821
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p1

    .line 50593835
    if-eqz p1, :cond_1

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    const-string p0, ", message: "

    .line 50593847
    .line 50593848
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p0

    .line 50593858
    :goto_0
    return-object p0
.end method
