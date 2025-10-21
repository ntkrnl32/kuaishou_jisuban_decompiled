.class public final Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/lib/interfacies/AzerothCodeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ld5a/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;

    invoke-direct {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ld5a/b;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 262145
    .line 262146
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/lib/adapter/AzerothCodeAdapterImpl;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ld5a/b;

    .line 262155
    .line 262156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    goto :goto_0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262163
    .line 262164
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eqz v1, :cond_0

    .line 262177
    .line 262178
    sget v2, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v2, :cond_0

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    new-instance v1, Ld5a/a;

    .line 262186
    .line 262187
    invoke-direct {v1}, Ld5a/a;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_1

    .line 262195
    .line 262196
    move-object v0, v1

    .line 262197
    :cond_1
    check-cast v0, Ld5a/b;

    .line 262198
    .line 262199
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;->invoke()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
