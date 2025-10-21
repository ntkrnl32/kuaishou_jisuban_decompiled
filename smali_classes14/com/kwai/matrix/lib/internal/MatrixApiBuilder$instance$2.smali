.class public final Lcom/kwai/matrix/lib/internal/MatrixApiBuilder$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lioa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder$instance$2;->this$0:Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lioa/c;
    .locals 3

    .line 262144
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/matrix/lib/adapter/MatrixApiBuilderImpl;

    .line 262147
    .line 262148
    const-string v1, "null cannot be cast to non-null type java.lang.Class<out com.kwai.matrix.lib.internal.IMatrixApiBuilder>"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Lioa/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-eqz v1, :cond_0

    .line 262180
    .line 262181
    sget v2, Lhjd/b;->a:I

    .line 262182
    .line 262183
    if-eqz v2, :cond_0

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262186
    .line 262187
    .line 262188
    :cond_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    check-cast v0, Lioa/c;

    .line 262192
    .line 262193
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder$instance$2;->invoke()Lioa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
