.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLoadingPageManager$b;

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
    goto :goto_0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/16 v1, 0xa

    .line 262164
    .line 262165
    const-string v2, "yodaCustomLoadingTimeOut"

    .line 262166
    .line 262167
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    mul-int/lit16 v0, v0, 0x3e8

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    return-object v0
.end method
