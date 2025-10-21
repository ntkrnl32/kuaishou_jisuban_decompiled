.class public final Lfd7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd7/a;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfd7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd7/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lfd7/a$b;->a:Lfd7/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lnaa/d;
    .locals 2

    .line 0
    const-class v0, Lfd7/a$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lnaa/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfd7/a$b;->a:Lfd7/a;

    .line 16
    .line 17
    iget-object v0, v0, Lfd7/a;->j:Lrv7/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public b()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfd7/a$b;->a:Lfd7/a;

    .line 1
    .line 2
    iget-object v0, v0, Lfd7/a;->l:Lj2/j;

    .line 3
    .line 4
    return-object v0
.end method

.method public c()Ls99/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lfd7/a$b;->a:Lfd7/a;

    .line 1
    .line 2
    iget-object v0, v0, Lfd7/a;->k:Ls99/e;

    .line 3
    .line 4
    return-object v0
.end method

.method public getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 0
    const-class v0, Lfd7/a$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfd7/a$b;->a:Lfd7/a;

    .line 16
    .line 17
    iget-object v0, v0, Lfd7/a;->j:Lrv7/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method
