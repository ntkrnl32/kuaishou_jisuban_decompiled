.class public final Lcom/frog/engine/so/FrogSoLoader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/so/IFrogSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/so/FrogSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.method public synthetic addCallback(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 0

    invoke-static {p0, p1}, Ljl/a;->a(Lcom/frog/engine/so/IFrogSoLoader;Lcom/frog/engine/FrogCommonCallback;)V

    return-void
.end method

.method public synthetic frogPluginName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljl/a;->b(Lcom/frog/engine/so/IFrogSoLoader;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic frogPlugins()[Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljl/a;->c(Lcom/frog/engine/so/IFrogSoLoader;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isReady()Z
    .locals 1

    invoke-static {p0}, Ljl/a;->d(Lcom/frog/engine/so/IFrogSoLoader;)Z

    move-result v0

    return v0
.end method

.method public synthetic loadSo()Z
    .locals 1

    invoke-static {p0}, Ljl/a;->e(Lcom/frog/engine/so/IFrogSoLoader;)Z

    move-result v0

    return v0
.end method

.method public synthetic removeCallback(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 0

    invoke-static {p0, p1}, Ljl/a;->f(Lcom/frog/engine/so/IFrogSoLoader;Lcom/frog/engine/FrogCommonCallback;)V

    return-void
.end method
