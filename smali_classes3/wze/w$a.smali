.class public final Lwze/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/w;


# direct methods
.method public constructor <init>(Lwze/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/w$a;->b:Lwze/w;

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
    const-class v0, Lwze/w$a;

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lwze/w$a;->b:Lwze/w;

    .line 17367055
    .line 17367056
    iput-object p1, v0, Lwze/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    iput-boolean p1, v0, Lwze/w;->w:Z

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lwze/w$a;->b:Lwze/w;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lwze/w;->v:Landroid/view/View;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    const/16 v0, 0x8

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_1
    return-void
.end method
