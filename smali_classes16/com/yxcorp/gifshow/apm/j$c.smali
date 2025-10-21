.class public final Lcom/yxcorp/gifshow/apm/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/apm/j;->e(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/apm/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/j$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/j$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/j$c;->b:Lcom/yxcorp/gifshow/apm/j$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/j$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x500d8a20

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->n2()V

    .line 262165
    .line 262166
    .line 262167
    const-class v0, Lcom/yxcorp/gifshow/apm/j$c;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
