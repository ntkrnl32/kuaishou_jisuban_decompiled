.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lmb1/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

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

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->invoke()Lmb1/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lmb1/a;
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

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
    check-cast v0, Lmb1/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmb1/a;

    .line 262160
    .line 262161
    new-instance v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 262162
    .line 262163
    const/16 v2, 0x64

    .line 262164
    .line 262165
    const/4 v3, 0x0

    .line 262166
    const/4 v4, 0x3

    .line 262167
    const/16 v5, 0xa

    .line 262168
    .line 262169
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;-><init>(IIII)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-direct {v0, v1, v2}, Lmb1/a;-><init>(Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;Ljava/util/HashMap;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method
