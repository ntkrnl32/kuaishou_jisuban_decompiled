.class public final Laid/l;
.super Lcom/yxcorp/gifshow/album/widget/preview/a$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Liid/c0;


# direct methods
.method public constructor <init>(Liid/c0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Laid/l;->a:Liid/c0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/a$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 262144
    const-class v0, Laid/l;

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
    iget-object v0, p0, Laid/l;->a:Liid/c0;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x1f4

    .line 262158
    .line 262159
    invoke-interface {v0, v1, v2}, Liid/c0;->e(J)V

    .line 262160
    .line 262161
    .line 262162
    const-string v0, "TransitionHelper"

    .line 262163
    .line 262164
    const-string v1, "setVideoCoverVisibilityIfNeeded(): onPlay, showCover"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
