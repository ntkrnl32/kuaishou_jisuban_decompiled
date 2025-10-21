.class public final Lcnf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcnf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lcnf/a$a;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lcnf/c;->h(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v0, Lcnf/e;->a:Lcnf/e;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lcnf/e;->j(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :catchall_0
    move-exception p1

    .line 17367080
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367081
    .line 17367082
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_1
    return-void
.end method
