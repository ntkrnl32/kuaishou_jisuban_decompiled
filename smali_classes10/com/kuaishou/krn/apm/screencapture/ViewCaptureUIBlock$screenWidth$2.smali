.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;)V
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


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;->invoke()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
