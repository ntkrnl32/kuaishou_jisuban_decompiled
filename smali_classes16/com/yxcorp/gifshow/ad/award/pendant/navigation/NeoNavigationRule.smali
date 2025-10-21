.class public final Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule$a;

.field public static final serialVersionUID:J = -0x2abdL


# instance fields
.field public cover:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cover"
    .end annotation
.end field

.field public img:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "img"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->Companion:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->img:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->cover:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->link:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final isLegal()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->img:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    const/4 v2, 0x0

    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->link:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-lez v0, :cond_2

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    goto :goto_1

    .line 262188
    :cond_2
    const/4 v0, 0x0

    .line 262189
    :goto_1
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    goto :goto_2

    .line 262192
    :cond_3
    const/4 v1, 0x0

    .line 262193
    :goto_2
    return v1
.end method
