.class public final synthetic Lqaf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqaf/m;


# direct methods
.method public synthetic constructor <init>(Lqaf/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaf/k;->b:Lqaf/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Lqaf/k;->b:Lqaf/m;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/io/File;

    .line 17367043
    .line 17367044
    const-class v1, Lqaf/m;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "15"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, v0, Lqaf/m;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367071
    .line 17367072
    if-nez v0, :cond_1

    .line 17367073
    .line 17367074
    const-string v0, "coverView"

    .line 17367075
    .line 17367076
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    move-object v2, v0

    .line 17367081
    :goto_0
    sget-object v0, Lsaf/c;->a:Lsaf/c;

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lsaf/c;->c()Lcom/yxcorp/image/callercontext/b;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const/4 v4, 0x0

    .line 17367088
    invoke-virtual {v2, p1, v4, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367092
    .line 17367093
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_1
    return-object v4
.end method
