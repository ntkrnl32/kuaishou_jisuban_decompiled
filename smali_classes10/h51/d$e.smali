.class public final Lh51/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh51/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lh51/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh51/d$e;

    invoke-direct {v0}, Lh51/d$e;-><init>()V

    sput-object v0, Lh51/d$e;->b:Lh51/d$e;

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
    const-class v0, Lh51/d$e;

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
    const v0, -0x6662675a

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Law0/r;

    .line 262163
    .line 262164
    invoke-interface {v0}, Law0/r;->c()Lcom/kwai/framework/init/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    instance-of v1, v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262173
    .line 262174
    const-string v1, "yoda_init_mode"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->i(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method
