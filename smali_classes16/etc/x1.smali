.class public final synthetic Letc/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/x1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Letc/x1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startCallback()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
