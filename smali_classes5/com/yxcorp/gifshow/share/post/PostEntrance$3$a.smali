.class public Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/post/PostEntrance$3;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/post/PostEntrance$3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/post/PostEntrance$3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->e:Lcom/yxcorp/gifshow/share/post/PostEntrance$3;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->d:Landroid/os/Bundle;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249168
    .line 51249169
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->e:Lcom/yxcorp/gifshow/share/post/PostEntrance$3;

    .line 51249176
    .line 51249177
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249178
    .line 51249179
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249180
    .line 51249181
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance$3$a;->d:Landroid/os/Bundle;

    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/post/PostEntrance$3;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 51249184
    .line 51249185
    .line 51249186
    :cond_1
    return-void
.end method
