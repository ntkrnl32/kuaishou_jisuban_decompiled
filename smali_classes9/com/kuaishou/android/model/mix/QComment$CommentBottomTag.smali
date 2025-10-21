.class public Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentBottomTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x45b430e6d6e8f8eaL


# instance fields
.field public transient mBgColor:I

.field public transient mBgColorNight:I

.field public mBgColorNightStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColorNight"
    .end annotation
.end field

.field public mBgColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mTagLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagLink"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public transient mTextColor:I

.field public transient mTextColorNight:I

.field public mTextColorNightStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColorNight"
    .end annotation
.end field

.field public mTextColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textKey"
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
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mTextColorStr:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mTextColor:I

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mTextColorNightStr:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mTextColorNight:I

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mBgColorStr:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mBgColor:I

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mBgColorNightStr:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mBgColorNight:I

    .line 262187
    .line 262188
    return-void
.end method
