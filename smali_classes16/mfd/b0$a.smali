.class public Lmfd/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/b0;-><init>(Lmfd/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfd/b0;


# direct methods
.method public constructor <init>(Lmfd/b0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmfd/b0$a;->a:Lmfd/b0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$a;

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
    iget-object v0, p0, Lmfd/b0$a;->a:Lmfd/b0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lmfd/b0;->onDestroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lmfd/b0$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lmfd/b0$a;->a:Lmfd/b0;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lmfd/b0;

    .line 262161
    .line 262162
    const-string v2, "9"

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
    iget-object v1, v0, Lmfd/b0;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    iget-object v2, v0, Lmfd/b0;->a:Lmfd/x;

    .line 262176
    .line 262177
    iget-object v2, v2, Lmfd/x;->a:Landroid/app/Activity;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    const/4 v1, 0x6

    .line 262188
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    :goto_0
    return-void
.end method
