.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "paramsMap"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "fileName"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_3

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->a()Ljava/io/File;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const-string v1, ""

    .line 16973864
    .line 16973865
    :goto_0
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$e;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->a()Ljava/io/File;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    const-wide/16 v0, 0x0

    .line 16973882
    .line 16973883
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v1, "fileLength"

    .line 16973888
    .line 16973889
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    return-void
.end method
