.class public final synthetic Lcom/tachikoma/core/component/anim/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/anim/d;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/d;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Letc/f2;

    .line 33751046
    .line 33751047
    invoke-direct {v1, v0, p2, p1}, Letc/f2;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;ILjava/util/Map;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {v1}, Lxuc/g0;->a(Ljava/lang/Runnable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
