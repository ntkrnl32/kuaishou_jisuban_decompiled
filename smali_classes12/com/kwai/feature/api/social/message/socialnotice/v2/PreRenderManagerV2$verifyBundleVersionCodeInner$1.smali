.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->u(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.feature.api.social.message.socialnotice.v2.PreRenderManagerV2"
    f = "PreRenderManagerV2.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x233,
        0x234
    }
    m = "verifyBundleVersionCodeInner"
    n = {
        "this",
        "$this$verifyBundleVersionCodeInner"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;->this$0:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;->label:I

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCodeInner$1;->this$0:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->u(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
