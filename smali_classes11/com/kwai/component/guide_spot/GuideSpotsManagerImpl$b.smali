.class public final Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
