.class public final synthetic Lhrb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)I
    .locals 1

    .line 16908288
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->getRepList()Ljava/util/List;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    :goto_0
    return v0
.end method

.method public static b(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24182784
    :try_start_0
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->executeRepresentationFilter()V

    .line 24182785
    .line 24182786
    .line 24182787
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 24182788
    .line 24182789
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182793
    return-object v0

    .line 24182794
    :catch_0
    move-exception v0

    .line 24182795
    new-instance v1, Ljava/io/StringWriter;

    .line 24182796
    .line 24182797
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance v2, Ljava/io/PrintWriter;

    .line 24182801
    .line 24182802
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, v2}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 24182809
    .line 24182810
    .line 24182811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v3, "KwaiManifest to JsonString fail! cause by: "

    .line 24182817
    .line 24182818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v0, " Trace: "

    .line 24182825
    .line 24182826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    const-string v1, "KwaiManifest"

    .line 24182841
    .line 24182842
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    const/4 v0, 0x0

    .line 24182846
    return-object v0
.end method
