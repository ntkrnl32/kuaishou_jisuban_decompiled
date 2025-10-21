.class public final Ldff/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgef/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldff/b;->i(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldff/b;


# direct methods
.method public constructor <init>(Ldff/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldff/b$e;->a:Ldff/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17367040
    const-class v0, Ldff/b$e;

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
    const-string v0, "bitmap"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ldff/b$e;->a:Ldff/b;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Ldff/b;->a:Lrr9/d;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    iget-object v0, p0, Ldff/b$e;->a:Ldff/b;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Ldff/b;->a:Lrr9/d;

    .line 17367069
    .line 17367070
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367071
    .line 17367072
    invoke-static {v0, v1, p1}, Lgd8/d0;->F(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Landroid/graphics/Bitmap;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Ldff/b$e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldff/b$e;->a:Ldff/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldff/b;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
