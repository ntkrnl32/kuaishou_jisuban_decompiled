.class public final Lcom/yxcorp/gifshow/aigc/selfie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/a;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/a;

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
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    new-array v1, v1, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const-string v2, "AIEmtion"

    .line 262161
    .line 262162
    const-string v3, "launch selfie"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/a;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
