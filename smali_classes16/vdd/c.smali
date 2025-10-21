.class public final Lvdd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvdd/c$a;
    }
.end annotation


# static fields
.field public static final l:Lvdd/c$a;


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

.field public e:Ldb7/a;

.field public f:Lvdd/a;

.field public g:Ljed/o;

.field public h:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public i:Lcom/kwai/library/widget/popup/common/Popup;

.field public j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lvdd/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvdd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvdd/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvdd/c;->l:Lvdd/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvdd/c;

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
    new-instance v0, Lvdd/c$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lvdd/c$b;-><init>(Lvdd/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lvdd/c;->k:Lvdd/c$b;

    .line 262164
    .line 262165
    return-void
.end method
