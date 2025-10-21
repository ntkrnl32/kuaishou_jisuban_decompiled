.class public Lcom/kuaishou/live/playeradapter/statistics/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$b;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$b;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onLiveTypeChangeExtra(I)V
    .locals 0

    return-void
.end method

.method public synthetic onPrePullVideoDropKBytes(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgrb/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;J)V

    return-void
.end method

.method public onVideoFirstFrameRenderingStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$b;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->F:La85/y;

    .line 262158
    .line 262159
    invoke-interface {v0}, La85/y;->onVideoFirstFrameRenderingStart()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onVideoSizeChangeExtra(II)V
    .locals 0

    return-void
.end method
