.class public final synthetic Lqaf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqaf/g;


# direct methods
.method public synthetic constructor <init>(Lqaf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaf/f;->b:Lqaf/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    iget-object v0, p0, Lqaf/f;->b:Lqaf/g;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/io/File;

    .line 17367043
    .line 17367044
    const-class v1, Lqaf/g;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "13"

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
    iget-object v4, v0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367071
    .line 17367072
    if-nez v4, :cond_1

    .line 17367073
    .line 17367074
    const-string v4, "coverView"

    .line 17367075
    .line 17367076
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    move-object v4, v2

    .line 17367080
    :cond_1
    sget-object v5, Lsaf/c;->a:Lsaf/c;

    .line 17367081
    .line 17367082
    invoke-virtual {v5}, Lsaf/c;->c()Lcom/yxcorp/image/callercontext/b;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v5

    .line 17367086
    const/4 v6, 0x0

    .line 17367087
    invoke-virtual {v4, p1, v6, v6, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, v0, Lqaf/g;->L:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367091
    .line 17367092
    if-nez p1, :cond_2

    .line 17367093
    .line 17367094
    const-string p1, "loadingView"

    .line 17367095
    .line 17367096
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    move-object v2, p1

    .line 17367101
    :goto_0
    const/16 p1, 0x8

    .line 17367102
    .line 17367103
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    const/4 p1, 0x1

    .line 17367107
    invoke-virtual {v0, p1}, Lqaf/g;->We(Z)V

    .line 17367108
    .line 17367109
    .line 17367110
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367111
    .line 17367112
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_1
    return-object v4
.end method
