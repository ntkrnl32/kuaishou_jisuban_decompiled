.class public final synthetic Lwoe/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/q0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lwoe/q0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lf0e/x0;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17367050
    .line 17367051
    const-string v2, "50"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367066
    .line 17367067
    const-string v2, "MilanoProfileSideP"

    .line 17367068
    .line 17367069
    const-string v3, "splashEyemaxEnterDetail"

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ke()V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
