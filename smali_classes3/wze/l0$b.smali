.class public final Lwze/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/l0;


# direct methods
.method public constructor <init>(Lwze/l0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/l0$b;->b:Lwze/l0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 20905984
    const-class v0, Lwze/l0$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lwze/l0$b;->b:Lwze/l0;

    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    iput-boolean v0, p1, Lwze/l0;->u:Z

    .line 20906002
    .line 20906003
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 20905984
    const-class v0, Lwze/l0$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lwze/l0$b;->b:Lwze/l0;

    .line 20905999
    .line 20906000
    const/4 v1, 0x1

    .line 20906001
    iput-boolean v1, v0, Lwze/l0;->u:Z

    .line 20906002
    .line 20906003
    iput-object p1, v0, Lwze/l0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906004
    .line 20906005
    return-void
.end method
