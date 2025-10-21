.class public final Llze/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/a;


# direct methods
.method public constructor <init>(Llze/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/a$a;->b:Llze/a;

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
    const-class v0, Llze/a$a;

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
    iget-object p1, p0, Llze/a$a;->b:Llze/a;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Llze/a;->y:Z

    .line 17367054
    .line 17367055
    if-nez v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p1, Llze/a;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    new-instance v1, Llze/a$a$a;

    .line 17367062
    .line 17367063
    invoke-direct {v1, p1}, Llze/a$a$a;-><init>(Llze/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Llze/a$a;->b:Llze/a;

    .line 17367070
    .line 17367071
    const/4 v0, 0x1

    .line 17367072
    iput-boolean v0, p1, Llze/a;->y:Z

    .line 17367073
    .line 17367074
    :cond_2
    return-void
.end method
