.class public final Lse1/j2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse1/j2$a;
    }
.end annotation


# static fields
.field public static final g:Lse1/j2$a;


# instance fields
.field public a:Ljed/o;

.field public final b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public e:Landroid/widget/FrameLayout;

.field public f:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse1/j2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lse1/j2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lse1/j2;->g:Lse1/j2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lse1/j2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lse1/j2;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    return-void
.end method
