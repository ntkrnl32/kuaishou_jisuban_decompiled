.class public final Le6e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Le6e/b;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Le6e/b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Le6e/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Le6e/b;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    iget-object v0, p0, Le6e/b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 17367065
    .line 17367066
    const-string v1, "url"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->zo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
