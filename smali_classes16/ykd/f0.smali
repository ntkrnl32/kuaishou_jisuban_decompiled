.class public final synthetic Lykd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/f0;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lykd/f0;->a:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->y:Lykd/d;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-interface {v0}, Lykd/d;->a()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method
