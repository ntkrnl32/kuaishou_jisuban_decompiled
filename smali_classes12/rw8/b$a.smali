.class public final Lrw8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrw8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrw8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lrw8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw8/b$a;

    invoke-direct {v0}, Lrw8/b$a;-><init>()V

    sput-object v0, Lrw8/b$a;->b:Lrw8/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public CR(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 33816576
    const-class v0, Lrw8/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/graphics/Rect;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "activity"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "titleBar"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 p1, 0x1

    .line 33816602
    const-string p2, "LiveAvatar"

    .line 33816603
    .line 33816604
    const-string v0, "LiveAvatarPluginBackup"

    .line 33816605
    .line 33816606
    const-string v1, "getProfileAreaRect: no plugin"

    .line 33816607
    .line 33816608
    invoke-static {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance p1, Landroid/graphics/Rect;

    .line 33816612
    .line 33816613
    const/4 p2, 0x0

    .line 33816614
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p1
.end method

.method public Mm0(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lrw8/b$a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "context"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p1, "path"

    .line 51118105
    .line 51118106
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string p1, "launchParams"

    .line 51118110
    .line 51118111
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    const/4 p1, 0x1

    .line 51118115
    const-string p2, "LiveAvatar"

    .line 51118116
    .line 51118117
    const-string p3, "LiveAvatarPluginBackup"

    .line 51118118
    .line 51118119
    const-string v0, "imageFaceDetect: no plugin"

    .line 51118120
    .line 51118121
    invoke-static {p2, p3, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118122
    .line 51118123
    .line 51118124
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118125
    .line 51118126
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    const-string p2, "just(false)"

    .line 51118131
    .line 51118132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-object p1
.end method

.method public Ne0(ILcom/kwai/feature/post/api/liveavatar/LiveAvatarPostedStatus;)V
    .locals 2

    .line 33816576
    const-class v0, Lrw8/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "postStatus"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x1

    .line 33816593
    const-string p2, "LiveAvatar"

    .line 33816594
    .line 33816595
    const-string v0, "LiveAvatarPluginBackup"

    .line 33816596
    .line 33816597
    const-string v1, "retryUpload: no plugin"

    .line 33816598
    .line 33816599
    invoke-static {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public S50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lrw8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "activity"

    .line 51118096
    .line 51118097
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "launchParams"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 p1, 0x1

    .line 51118106
    const-string p2, "LiveAvatar"

    .line 51118107
    .line 51118108
    const-string p3, "LiveAvatarPluginBackup"

    .line 51118109
    .line 51118110
    const-string v0, "launchLiveAvatarPage: no plugin"

    .line 51118111
    .line 51118112
    invoke-static {p2, p3, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method

.method public c60()Lcw8/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcw8/b<",
            "**>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lrw8/b$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcw8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    const-string v1, "LiveAvatar"

    .line 131089
    .line 131090
    const-string v2, "LiveAvatarPluginBackup"

    .line 131091
    .line 131092
    const-string v3, "getLiveAvatarUploader: no plugin"

    .line 131093
    .line 131094
    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131095
    .line 131096
    .line 131097
    new-instance v0, Lrw8/b$a$a;

    .line 131098
    .line 131099
    invoke-direct {v0}, Lrw8/b$a$a;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method

.method public isAvailable()Z
    .locals 4

    .line 131072
    const-class v0, Lrw8/b$a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    const-string v1, "LiveAvatar"

    .line 131093
    .line 131094
    const-string v2, "LiveAvatarPluginBackup"

    .line 131095
    .line 131096
    const-string v3, "isAvailable: no plugin"

    .line 131097
    .line 131098
    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131099
    .line 131100
    .line 131101
    const/4 v0, 0x0

    .line 131102
    return v0
.end method

.method public vq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLnhj/a;)V
    .locals 6

    .line 51118080
    const-class v0, Lrw8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "activity"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 p1, 0x1

    .line 51118101
    const-string p2, "LiveAvatar"

    .line 51118102
    .line 51118103
    const-string p3, "LiveAvatarPluginBackup"

    .line 51118104
    .line 51118105
    const-string v0, "launchLiveAvatarAlbum: no plugin"

    .line 51118106
    .line 51118107
    invoke-static {p2, p3, v0, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method
