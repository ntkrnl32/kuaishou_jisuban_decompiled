.class public final Lr5d/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5d/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr5d/b;


# direct methods
.method public constructor <init>(Lr5d/b;)V
    .locals 0

    iput-object p1, p0, Lr5d/b$c;->b:Lr5d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lr5d/b$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr5d/b$c;->b:Lr5d/b;

    .line 262156
    .line 262157
    iget-object v1, v0, Lr5d/b;->a:Lcom/kwai/framework/player/core/b;

    .line 262158
    .line 262159
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.qphotoplayer.QPhotoMediaPlayer"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    check-cast v1, Lque/c;

    .line 262165
    .line 262166
    invoke-interface {v1}, Lque/c;->d()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    invoke-virtual {v0, v1}, Lr5d/b;->a(I)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
