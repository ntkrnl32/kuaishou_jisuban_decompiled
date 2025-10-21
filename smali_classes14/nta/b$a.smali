.class public Lnta/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnta/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnta/b;


# direct methods
.method public constructor <init>(Lnta/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnta/b$a;->b:Lnta/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, Lnta/b$a;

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
    iget-object v0, p0, Lnta/b$a;->b:Lnta/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lnta/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    :cond_2
    if-eqz v1, :cond_4

    .line 262174
    .line 262175
    iget-object v2, p0, Lnta/b$a;->b:Lnta/b;

    .line 262176
    .line 262177
    iget-object v2, v2, Lnta/b;->u:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_3
    iget-object v2, p0, Lnta/b$a;->b:Lnta/b;

    .line 262187
    .line 262188
    iget-object v2, v2, Lnta/b;->u:Ljava/util/List;

    .line 262189
    .line 262190
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    if-nez v2, :cond_4

    .line 262198
    .line 262199
    const/4 v2, 0x1

    .line 262200
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262201
    .line 262202
    .line 262203
    const/4 v0, 0x7

    .line 262204
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/action/c;->d(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_4
    :goto_0
    return-void
.end method
