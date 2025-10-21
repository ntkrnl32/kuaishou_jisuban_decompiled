.class public final Lfed/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/f;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfed/y;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/TemplateInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

.field public final synthetic f:Lfed/f;

.field public final synthetic g:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/TemplateInfo;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;Lfed/f;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfed/y;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            "Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;",
            "Lfed/f;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/f$a;->b:Lfed/y;

    iput-object p2, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lfed/f$a;->d:Lcom/kuaishou/android/model/ads/TemplateInfo;

    iput-object p4, p0, Lfed/f$a;->e:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    iput-object p5, p0, Lfed/f$a;->f:Lfed/f;

    iput-object p6, p0, Lfed/f$a;->g:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 589824
    const-class v0, Lfed/f$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lfed/f$a;->b:Lfed/y;

    .line 589836
    .line 589837
    iget-object v1, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589838
    .line 589839
    const/4 v2, 0x3

    .line 589840
    invoke-interface {v0, v1, v2}, Lfed/y;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 589841
    .line 589842
    .line 589843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    iget-object v1, p0, Lfed/f$a;->d:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589849
    .line 589850
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    const-string v1, " fetch error "

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iget-object v1, p0, Lfed/f$a;->e:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589867
    .line 589868
    const-string v2, "AdTKTemplateProvider"

    .line 589869
    .line 589870
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589871
    .line 589872
    .line 589873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589874
    .line 589875
    .line 589876
    move-result-wide v0

    .line 589877
    sget-object v3, Lfed/e;->a:Lfed/e$a;

    .line 589878
    .line 589879
    iget-object v4, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589880
    .line 589881
    invoke-virtual {v3, v4}, Lfed/e$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v3

    .line 589885
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v4

    .line 589889
    const/4 v5, 0x0

    .line 589890
    invoke-virtual {v4, v3, v5}, Lped/a;->b(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589897
    .line 589898
    .line 589899
    const-string v6, "try load preset load cost time = "

    .line 589900
    .line 589901
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589905
    .line 589906
    .line 589907
    move-result-wide v6

    .line 589908
    sub-long/2addr v6, v0

    .line 589909
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    new-array v1, v5, [Ljava/lang/Object;

    .line 589917
    .line 589918
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589919
    .line 589920
    .line 589921
    if-eqz v3, :cond_1

    .line 589922
    .line 589923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    const-string v1, "download err ,find preset success "

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-object v1, p0, Lfed/f$a;->f:Lfed/f;

    .line 589934
    .line 589935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    new-array v1, v5, [Ljava/lang/Object;

    .line 589943
    .line 589944
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589945
    .line 589946
    .line 589947
    iget-object v0, p0, Lfed/f$a;->b:Lfed/y;

    .line 589948
    .line 589949
    iget-object v1, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589950
    .line 589951
    const/4 v2, 0x1

    .line 589952
    invoke-interface {v0, v1, v2}, Lfed/y;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 589953
    .line 589954
    .line 589955
    iget-object v0, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589956
    .line 589957
    invoke-virtual {v3}, Lted/b;->e()I

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    iput v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->tmpVer:I

    .line 589962
    .line 589963
    iget-object v0, p0, Lfed/f$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589964
    .line 589965
    iput v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->source:I

    .line 589966
    .line 589967
    goto :goto_0

    .line 589968
    :cond_1
    iget-object v0, p0, Lfed/f$a;->b:Lfed/y;

    .line 589969
    .line 589970
    iget-object v1, p0, Lfed/f$a;->e:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589971
    .line 589972
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->getErrorType()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    if-nez v1, :cond_2

    .line 589977
    .line 589978
    const-string v1, ""

    .line 589979
    .line 589980
    :cond_2
    invoke-interface {v0, v1}, Lfed/y;->n(Ljava/lang/String;)V

    .line 589981
    .line 589982
    .line 589983
    :goto_0
    new-instance v0, Lfed/f$a$a;

    .line 589984
    .line 589985
    iget-object v1, p0, Lfed/f$a;->g:Lj2/a;

    .line 589986
    .line 589987
    invoke-direct {v0, v1, v3}, Lfed/f$a$a;-><init>(Lj2/a;Lted/b;)V

    .line 589988
    .line 589989
    .line 589990
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 589991
    .line 589992
    .line 589993
    return-void
.end method
