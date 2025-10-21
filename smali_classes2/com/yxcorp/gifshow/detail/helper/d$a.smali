.class public final Lcom/yxcorp/gifshow/detail/helper/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/helper/d;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lf37/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/d$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "clientAdLog"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    iput-object v1, v0, Lf37/e;->o:Ljava/lang/String;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    iput v0, p1, Lf37/e;->o0:I

    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
