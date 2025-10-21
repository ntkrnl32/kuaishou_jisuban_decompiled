.class public final Lcom/tachikoma/core/TachikomaApi$tkConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/TachikomaApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lusc/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tachikoma/core/TachikomaApi$tkConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;

    invoke-direct {v0}, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;-><init>()V

    sput-object v0, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;->INSTANCE:Lcom/tachikoma/core/TachikomaApi$tkConfig$2;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;->invoke()Lusc/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lusc/c;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/TachikomaApi$tkConfig$2;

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
    check-cast v0, Lusc/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/tachikoma/core/TachikomaApi;->a(Lcom/tachikoma/core/TachikomaApi;)Lusc/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    return-object v1

    .line 262168
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-class v1, Lcom/tachikoma/core/TachikomaApi;

    .line 262172
    .line 262173
    const-string v2, "3"

    .line 262174
    .line 262175
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const v1, -0x7749cda1

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    check-cast v1, Lusc/d;

    .line 262190
    .line 262191
    invoke-interface {v1}, Lusc/d;->get()Lusc/c;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/TachikomaApi;->c(Lusc/c;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    invoke-static {v0}, Lcom/tachikoma/core/TachikomaApi;->a(Lcom/tachikoma/core/TachikomaApi;)Lusc/c;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    if-eqz v0, :cond_3

    .line 262203
    .line 262204
    return-object v0

    .line 262205
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262206
    .line 262207
    const-string v1, "TachikomaConfig is null"

    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    throw v0
.end method
