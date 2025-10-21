.class public Lcom/bytedance/shadowhook/ShadowHook$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/bytedance/shadowhook/ShadowHook$c;

.field public b:I

.field public c:Z

.field public d:Z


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
.method public a()Lcom/bytedance/shadowhook/ShadowHook$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$a;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$a;->d:Z

    .line 1
    .line 2
    return v0
.end method
