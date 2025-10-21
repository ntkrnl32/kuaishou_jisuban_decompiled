.class public final Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/h$b;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fileContent:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;->$fileContent:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;->invoke(Lcom/kwai/kmp/sdk/networking/core/h$b;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/sdk/networking/core/h$b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;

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
    const-string v0, "$this$setMultipartBody"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "field_1"

    .line 16973841
    .line 16973842
    const-string/jumbo v1, "value_2"

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "field_2"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$requestParameter$1;->$fileContent:[B

    .line 16973854
    .line 16973855
    const-string v1, "file_1"

    .line 16973856
    .line 16973857
    const-string/jumbo v2, "test.txt"

    .line 16973858
    .line 16973859
    .line 16973860
    const-string/jumbo v3, "text/plain"

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/kwai/kmp/sdk/networking/core/h$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
