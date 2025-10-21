.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->b(Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;)Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;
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
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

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
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;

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
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->c()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$d;->a:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->c()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string/jumbo v1, "token"

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method
