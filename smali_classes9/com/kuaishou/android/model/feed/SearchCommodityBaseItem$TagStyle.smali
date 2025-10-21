.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagStyle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1dca32079fc27493L


# instance fields
.field public mBorderDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderDark"
    .end annotation
.end field

.field public mBorderLight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderLight"
    .end annotation
.end field

.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mTextDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textDark"
    .end annotation
.end field

.field public mTextLight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textLight"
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
.method public isBorderColorValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;->mBorderLight:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;->mBorderDark:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public isTextColorValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;->mTextLight:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;->mTextDark:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method
