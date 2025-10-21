.class public final Lkd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkd9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkd9/a;

    invoke-direct {v0}, Lkd9/a;-><init>()V

    sput-object v0, Lkd9/a;->a:Lkd9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 86048768
    const-class v0, Lkd9/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v2

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    aput-object p3, v1, v4

    .line 86048791
    .line 86048792
    const/4 v4, 0x3

    .line 86048793
    aput-object p4, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x4

    .line 86048796
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v5

    .line 86048800
    aput-object v5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "2"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "bizId"

    .line 86048812
    .line 86048813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "md5"

    .line 86048817
    .line 86048818
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    new-instance v1, Lorg/json/JSONObject;

    .line 86048822
    .line 86048823
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86048824
    .line 86048825
    .line 86048826
    :try_start_0
    const-string v4, "status"

    .line 86048827
    .line 86048828
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86048829
    .line 86048830
    .line 86048831
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048832
    .line 86048833
    .line 86048834
    const-string p2, "errMsg"

    .line 86048835
    .line 86048836
    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048837
    .line 86048838
    .line 86048839
    const-string p2, "cost"

    .line 86048840
    .line 86048841
    invoke-virtual {v1, p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048842
    .line 86048843
    .line 86048844
    goto :goto_0

    .line 86048845
    :catchall_0
    move-exception p2

    .line 86048846
    sget p3, Lhjd/b;->a:I

    .line 86048847
    .line 86048848
    if-eqz p3, :cond_1

    .line 86048849
    .line 86048850
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86048851
    .line 86048852
    .line 86048853
    :cond_1
    sget-object p3, Ljr0/a;->a:Ljr0/a;

    .line 86048854
    .line 86048855
    const-string p4, "upload error"

    .line 86048856
    .line 86048857
    invoke-virtual {p3, p4, p2}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048858
    .line 86048859
    .line 86048860
    :goto_0
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 86048861
    .line 86048862
    new-array p2, v2, [Ljava/lang/Object;

    .line 86048863
    .line 86048864
    aput-object p1, p2, v3

    .line 86048865
    .line 86048866
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object p1

    .line 86048870
    const-string p2, "%s_rerank_tflite_download_status"

    .line 86048871
    .line 86048872
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86048873
    .line 86048874
    .line 86048875
    move-result-object p1

    .line 86048876
    const-string p2, "format(format, *args)"

    .line 86048877
    .line 86048878
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048879
    .line 86048880
    .line 86048881
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object p2

    .line 86048885
    const/16 p3, 0x16

    .line 86048886
    .line 86048887
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048888
    .line 86048889
    .line 86048890
    return-void
.end method
