.class public final Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lioa/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;

    invoke-direct {v0}, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lioa/b;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;

    .line 262145
    .line 262146
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/matrix/lib/adapter/AzerothCodeAdapterImpl;

    .line 262149
    .line 262150
    const-string v1, "null cannot be cast to non-null type java.lang.Class<out com.kwai.matrix.lib.internal.IAzerothCodeAdapter>"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lioa/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    goto :goto_0

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    if-eqz v1, :cond_0

    .line 262182
    .line 262183
    sget v2, Lhjd/b;->a:I

    .line 262184
    .line 262185
    if-eqz v2, :cond_0

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262188
    .line 262189
    .line 262190
    :cond_0
    new-instance v1, Lioa/a;

    .line 262191
    .line 262192
    invoke-direct {v1}, Lioa/a;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    move-object v0, v1

    .line 262202
    :cond_1
    check-cast v0, Lioa/b;

    .line 262203
    .line 262204
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter$INSTANCE$2;->invoke()Lioa/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
