.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    .line 262164
    .line 262165
    const-string v1, "CALLBACK_TRAVERSAL"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262174
    .line 262175
    const/16 v1, 0x1c

    .line 262176
    .line 262177
    if-le v0, v1, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x3

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x2

    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_TRAVERSAL$2;->invoke()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
