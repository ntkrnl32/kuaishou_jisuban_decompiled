.class public final Ldqf/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/k;->d(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ldqf/k$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lcx/a;->a(Lcx/b;ILjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p1, Ldqf/k;->e:Ldqf/k;

    .line 34013199
    .line 34013200
    const/4 p1, 0x0

    .line 34013201
    sput-boolean p1, Ldqf/k;->f:Z

    .line 34013202
    .line 34013203
    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    invoke-static {p0}, Lcx/a;->b(Lcx/b;)V

    return-void
.end method
