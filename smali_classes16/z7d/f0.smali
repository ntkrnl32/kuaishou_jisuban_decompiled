.class public final synthetic Lz7d/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/f0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lz7d/f0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->F:Lwx7/u;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->F:Lwx7/u;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
