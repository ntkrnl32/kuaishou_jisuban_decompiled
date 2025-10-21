.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;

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
    const/4 p1, -0x1

    .line 51249168
    if-ne p2, p1, :cond_1

    .line 51249169
    .line 51249170
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 51249171
    .line 51249172
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->t:Li3i/a3;

    .line 51249173
    .line 51249174
    iget-object p1, p1, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 51249175
    .line 51249176
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51249177
    .line 51249178
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    return-void
.end method
