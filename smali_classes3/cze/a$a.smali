.class public final Lcze/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcze/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcze/a$a;->b:Lcze/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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
    const-class v0, Lcze/a$a;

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
    iget-object v0, p0, Lcze/a$a;->b:Lcze/a;

    .line 17367052
    .line 17367053
    iput-object p1, v0, Lcze/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-static {}, Llc8/q;->d()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-nez p1, :cond_2

    .line 17367060
    .line 17367061
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    sget-boolean p1, Llc8/q;->c:Z

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x1

    .line 17367075
    sput-boolean p1, Llc8/q;->c:Z

    .line 17367076
    .line 17367077
    new-instance p1, Lcze/a$a$a;

    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcze/a$a;->b:Lcze/a;

    .line 17367080
    .line 17367081
    invoke-direct {p1, v0}, Lcze/a$a$a;-><init>(Lcze/a;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    :goto_0
    return-void
.end method
