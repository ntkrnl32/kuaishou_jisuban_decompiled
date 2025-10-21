.class public final Lrlf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leei/h$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrlf/a;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrlf/a;


# direct methods
.method public constructor <init>(Lrlf/a;)V
    .locals 0

    iput-object p1, p0, Lrlf/a$b;->a:Lrlf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnjf/k;)Z
    .locals 2

    .line 17367040
    const-class v0, Lrlf/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lrlf/a$b;->a:Lrlf/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.mortise.presenter.GeminiMortiseRefreshDelegate"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367071
    .line 17367072
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367073
    .line 17367074
    const/4 v1, 0x1

    .line 17367075
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    return p1
.end method
