.class public final Loa0/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Loa0/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa0/f$a;

    invoke-direct {v0}, Loa0/f$a;-><init>()V

    sput-object v0, Loa0/f$a;->a:Loa0/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()Loa0/f;
    .locals 4

    .line 262144
    const-class v0, Loa0/f;

    .line 262145
    .line 262146
    const-class v1, Loa0/f$a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Loa0/f;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    invoke-virtual {p0}, Loa0/f$a;->b()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const/4 v2, 0x1

    .line 262169
    new-array v2, v2, [Ljava/lang/Class;

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    aput-object v0, v2, v3

    .line 262173
    .line 262174
    sget-object v0, Loa0/f$a$a;->b:Loa0/f$a$a;

    .line 262175
    .line 262176
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "null cannot be cast to non-null type com.kuaishou.commercial.hornbill.protocol.CommercialHbProtocol"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    check-cast v0, Loa0/f;

    .line 262186
    .line 262187
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Loa0/f$a;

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v0, Lkotlin/NotImplementedError;

    .line 262163
    .line 262164
    const-string v1, "An operation is not implemented: Not yet implemented CommercialHbProtocol"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method
