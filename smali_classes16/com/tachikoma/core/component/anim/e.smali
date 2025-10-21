.class public final synthetic Lcom/tachikoma/core/component/anim/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/anim/e;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    iput-object p2, p0, Lcom/tachikoma/core/component/anim/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;I)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/e;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/e;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance v2, Letc/g2;

    .line 33751048
    .line 33751049
    invoke-direct {v2, v0, p2, p1, v1}, Letc/g2;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;ILjava/util/Map;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
