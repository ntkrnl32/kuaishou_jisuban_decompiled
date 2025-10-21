.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/util/Map;Ljava/util/Map;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;->invoke(Ljava/lang/Object;)Ljava/lang/Void;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$eval$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Void;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "it"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    return-object p1
.end method
