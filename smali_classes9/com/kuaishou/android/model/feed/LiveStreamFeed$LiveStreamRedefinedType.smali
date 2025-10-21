.class public Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/LiveStreamFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveStreamRedefinedType"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4545a5956eb70945L


# instance fields
.field public mMainType:I
    .annotation runtime Lxs/c;
        value = "mainType"
    .end annotation
.end field

.field public mSubType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isMerchant()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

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
    iget v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 262164
    .line 262165
    const/4 v1, 0x3

    .line 262166
    const/4 v2, 0x1

    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mSubType:Ljava/util/List;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v2, 0x0

    .line 262185
    :goto_0
    return v2
.end method
