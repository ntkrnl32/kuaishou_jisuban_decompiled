.class public final Lkjd/i$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjd/i$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 0

    iput-object p1, p0, Lkjd/i$c$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lkjd/i$c$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lkjd/i$c$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lkjd/i$c$a;->e:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lkjd/i$c$a;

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lkjd/i;->a:Lkjd/i;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lkjd/i$c$a;->d:Ljava/lang/String;

    .line 262174
    .line 262175
    iget-object v2, p0, Lkjd/i$c$a;->c:Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v3, p0, Lkjd/i$c$a;->b:Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v4, p0, Lkjd/i$c$a;->e:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 262180
    .line 262181
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method
