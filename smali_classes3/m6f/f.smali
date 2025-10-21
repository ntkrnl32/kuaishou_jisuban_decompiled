.class public Lm6f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

.field public d:Lcom/kuaishou/android/model/mix/QRecoTag;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;)V
    .locals 4
    .param p3    # Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class p4, Lm6f/f;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    const/4 v1, 0x0

    .line 86310922
    if-eqz v0, :cond_0

    .line 86310923
    .line 86310924
    const/4 v0, 0x5

    .line 86310925
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310926
    .line 86310927
    const/4 v2, 0x0

    .line 86310928
    aput-object p1, v0, v2

    .line 86310929
    .line 86310930
    const/4 v2, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v3

    .line 86310935
    aput-object v3, v0, v2

    .line 86310936
    .line 86310937
    const/4 v2, 0x2

    .line 86310938
    aput-object p3, v0, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x3

    .line 86310941
    aput-object v1, v0, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x4

    .line 86310944
    aput-object p5, v0, v2

    .line 86310945
    .line 86310946
    const-string v2, "3"

    .line 86310947
    .line 86310948
    invoke-static {v0, p0, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result p4

    .line 86310952
    if-eqz p4, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    iput-object p1, p0, Lm6f/f;->a:Ljava/lang/String;

    .line 86310956
    .line 86310957
    iput-boolean p2, p0, Lm6f/f;->b:Z

    .line 86310958
    .line 86310959
    iput-object p3, p0, Lm6f/f;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 86310960
    .line 86310961
    iput-object v1, p0, Lm6f/f;->d:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 86310962
    .line 86310963
    iput-object p5, p0, Lm6f/f;->g:Ljava/lang/String;

    .line 86310964
    .line 86310965
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lm6f/f;

    .line 51380228
    .line 51380229
    const-string v1, "4"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lm6f/f;->a:Ljava/lang/String;

    .line 51380243
    .line 51380244
    iput-boolean p2, p0, Lm6f/f;->b:Z

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lm6f/f;->e:Ljava/lang/String;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lm6f/f;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Lm6f/f;

    .line 67960852
    .line 67960853
    const-string v7, "5"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v3, p3

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result v0

    .line 67960862
    if-eqz v0, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-object p1, p0, Lm6f/f;->a:Ljava/lang/String;

    .line 67960866
    .line 67960867
    iput-boolean p2, p0, Lm6f/f;->b:Z

    .line 67960868
    .line 67960869
    iput-object p3, p0, Lm6f/f;->e:Ljava/lang/String;

    .line 67960870
    .line 67960871
    iput-boolean p4, p0, Lm6f/f;->f:Z

    .line 67960872
    .line 67960873
    return-void
.end method
