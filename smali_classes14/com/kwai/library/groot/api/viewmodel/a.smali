.class public final synthetic Lcom/kwai/library/groot/api/viewmodel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/library/groot/api/viewmodel/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/api/viewmodel/a;

    invoke-direct {v0}, Lcom/kwai/library/groot/api/viewmodel/a;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/api/viewmodel/a;->b:Lcom/kwai/library/groot/api/viewmodel/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 262144
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const-string v2, "disableSlideLifecycleObserver"

    .line 262152
    .line 262153
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method
