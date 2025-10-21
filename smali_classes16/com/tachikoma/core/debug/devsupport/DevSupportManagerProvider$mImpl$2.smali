.class public final Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lvtc/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;

    invoke-direct {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;-><init>()V

    sput-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;->INSTANCE:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;->invoke()Lvtc/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lvtc/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lvtc/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    const-string v0, "com.tachikoma.debug.devsupport.DevSupportManagerImpl"

    .line 262160
    .line 262161
    const-string v1, "INSTANCE"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lvtc/b;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 262173
    .line 262174
    const-string v1, "null cannot be cast to non-null type com.tachikoma.core.debug.devsupport.DevSupportManager"

    .line 262175
    .line 262176
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    :catchall_0
    new-instance v0, Lvtc/a;

    .line 262181
    .line 262182
    invoke-direct {v0}, Lvtc/a;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-object v0
.end method
