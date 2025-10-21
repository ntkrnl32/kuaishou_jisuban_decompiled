.class public final Ly6d/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly6d/n;


# direct methods
.method public constructor <init>(Ly6d/n;)V
    .locals 0

    iput-object p1, p0, Ly6d/n$c;->b:Ly6d/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    const-class v0, Ly6d/n$c;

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
    iget-object v0, p0, Ly6d/n$c;->b:Ly6d/n;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ly6d/n;

    .line 262161
    .line 262162
    const-string v2, "6"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v2, v0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262172
    .line 262173
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    const/4 v4, 0x0

    .line 262176
    const/4 v5, 0x0

    .line 262177
    const/4 v6, 0x0

    .line 262178
    const/16 v7, 0xe

    .line 262179
    .line 262180
    const/4 v8, 0x0

    .line 262181
    const-string v3, "mAutoFinishRunnable"

    .line 262182
    .line 262183
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    const-string v1, "finish"

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ly6d/n;->Qe(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
