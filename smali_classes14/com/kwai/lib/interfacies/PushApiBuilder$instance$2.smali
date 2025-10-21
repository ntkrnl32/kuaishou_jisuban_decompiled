.class public final Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lib/interfacies/PushApiBuilder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ld5a/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/lib/interfacies/PushApiBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/lib/interfacies/PushApiBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;->this$0:Lcom/kwai/lib/interfacies/PushApiBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ld5a/c;
    .locals 3

    .line 262144
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/lib/adapter/PushApiBuilderImpl;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ld5a/c;

    .line 262153
    .line 262154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    goto :goto_0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    sget v2, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v2, :cond_0

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262181
    .line 262182
    .line 262183
    :cond_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    check-cast v0, Ld5a/c;

    .line 262187
    .line 262188
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;->invoke()Ld5a/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
