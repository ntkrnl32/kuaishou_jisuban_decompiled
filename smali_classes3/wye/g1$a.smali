.class public final Lwye/g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lure/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwye/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 0
    const-class v0, Lwye/g1$a;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isActualPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
