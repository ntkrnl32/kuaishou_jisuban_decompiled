.class public final Lxoe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxoe/b;


# direct methods
.method public constructor <init>(Lxoe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxoe/b$a;->b:Lxoe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lxoe/b$a;->b:Lxoe/b;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Lxoe/b;->D:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lxoe/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lxoe/b$a;->b:Lxoe/b;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lxoe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    invoke-static {}, Lune/a;->x()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lxoe/b$a;->b:Lxoe/b;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lxoe/b;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
