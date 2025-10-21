.class public final Lykd/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lykd/s$e;->b:Lykd/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBufferEnd()V
    .locals 0

    return-void
.end method

.method public onBufferStart()V
    .locals 2

    .line 262144
    const-class v0, Lykd/s$e;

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
    iget-object v0, p0, Lykd/s$e;->b:Lykd/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lykd/s;->p0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
