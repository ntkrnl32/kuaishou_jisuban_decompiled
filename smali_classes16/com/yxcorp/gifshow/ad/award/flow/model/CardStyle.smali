.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle$a;

.field public static final serialVersionUID:J = -0x2b86L


# instance fields
.field public final bgColorEnd:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgColorEnd"
    .end annotation
.end field

.field public final bgColorStart:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgColorStart"
    .end annotation
.end field

.field public final cardBgImgUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardBgImgUrl"
    .end annotation
.end field

.field public final iconImgUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconImgUrl"
    .end annotation
.end field

.field public final iconText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public final liveLabel:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveLabel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v1, 0x0

    .line 102825999
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x1

    .line 102826002
    aput-object p2, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x2

    .line 102826005
    aput-object p3, v0, v1

    .line 102826006
    .line 102826007
    const/4 v1, 0x3

    .line 102826008
    aput-object p4, v0, v1

    .line 102826009
    .line 102826010
    const/4 v1, 0x4

    .line 102826011
    aput-object p5, v0, v1

    .line 102826012
    .line 102826013
    const/4 v1, 0x5

    .line 102826014
    aput-object p6, v0, v1

    .line 102826015
    .line 102826016
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 102826017
    .line 102826018
    const-string v2, "1"

    .line 102826019
    .line 102826020
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result v0

    .line 102826024
    if-eqz v0, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->iconImgUrl:Ljava/lang/String;

    .line 102826028
    .line 102826029
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->iconText:Ljava/lang/String;

    .line 102826030
    .line 102826031
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->bgColorStart:Ljava/lang/String;

    .line 102826032
    .line 102826033
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->bgColorEnd:Ljava/lang/String;

    .line 102826034
    .line 102826035
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->cardBgImgUrl:Ljava/lang/String;

    .line 102826036
    .line 102826037
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->liveLabel:Ljava/lang/Integer;

    .line 102826038
    .line 102826039
    return-void
.end method


# virtual methods
.method public final hasColorBg()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->bgColorStart:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    if-nez v0, :cond_5

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;->bgColorEnd:Ljava/lang/String;

    .line 262182
    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    goto :goto_2

    .line 262192
    :cond_3
    const/4 v0, 0x0

    .line 262193
    goto :goto_3

    .line 262194
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 262195
    :goto_3
    if-nez v0, :cond_5

    .line 262196
    .line 262197
    const/4 v1, 0x1

    .line 262198
    :cond_5
    return v1
.end method
