.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lulf/d;->c(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lulf/d;->a(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lulf/d;->b(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    invoke-virtual {p1, v0}, Lqr7/b;->c(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method
