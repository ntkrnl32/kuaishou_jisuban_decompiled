.class public final Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->e(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.component.http.IMHttpHelper"
    f = "IMHttpHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2d,
        0x37
    }
    m = "requestWithHostList"
    n = {
        "this",
        "serializer",
        "requestBuilder",
        "hostList",
        "isUpload"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->label:I

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$requestWithHostList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->e(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
