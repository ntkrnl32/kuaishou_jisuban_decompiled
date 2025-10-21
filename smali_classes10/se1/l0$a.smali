.class public final Lse1/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse1/l0;


# direct methods
.method public constructor <init>(Lse1/l0;)V
    .locals 0

    iput-object p1, p0, Lse1/l0$a;->b:Lse1/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lse1/l0$a;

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
    iget-object v0, p0, Lse1/l0$a;->b:Lse1/l0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lse1/l0;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lse1/l0$a;->b:Lse1/l0;

    .line 262164
    .line 262165
    iget-object v0, v0, Lse1/l0;->v:Ltf8/a;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mLiveAudienceFollowUserService"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    :cond_1
    const/16 v1, 0x28

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Ltf8/a;->wA(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    return-void
.end method
