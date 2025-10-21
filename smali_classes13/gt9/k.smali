.class public final synthetic Lgt9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/k;->b:Ljava/util/Map;

    iput-object p2, p0, Lgt9/k;->c:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    iget-object v0, p0, Lgt9/k;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    iget-object v1, p0, Lgt9/k;->c:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 131075
    .line 131076
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "2"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v5

    .line 131085
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v5, v6, :cond_0

    .line 131088
    .line 131089
    check-cast v5, Ltek/q1;

    .line 131090
    .line 131091
    goto :goto_1

    .line 131092
    :cond_0
    const-string v5, "this$0"

    .line 131093
    .line 131094
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const-string v3, "state"

    .line 131100
    .line 131101
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v3

    .line 131105
    :cond_1
    iget-object v0, v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 131106
    .line 131107
    if-eqz v0, :cond_3

    .line 131108
    .line 131109
    check-cast v3, Ljava/lang/CharSequence;

    .line 131110
    .line 131111
    const-string v5, "full"

    .line 131112
    .line 131113
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v5

    .line 131117
    if-eqz v5, :cond_2

    .line 131118
    .line 131119
    const/4 v3, 0x1

    .line 131120
    invoke-virtual {v1, v3, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Ro(ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 131121
    .line 131122
    .line 131123
    goto :goto_0

    .line 131124
    :cond_2
    const-string v5, "half"

    .line 131125
    .line 131126
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131127
    .line 131128
    .line 131129
    move-result v3

    .line 131130
    if-eqz v3, :cond_3

    .line 131131
    .line 131132
    const/4 v3, 0x0

    .line 131133
    invoke-virtual {v1, v3, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Ro(ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 131134
    .line 131135
    .line 131136
    :cond_3
    :goto_0
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 131137
    .line 131138
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :goto_1
    return-object v5
.end method
