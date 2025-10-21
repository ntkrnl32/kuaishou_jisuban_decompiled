.class public Ldu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ldu7/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Ldu7/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const/16 p3, 0x64

    .line 51118096
    .line 51118097
    const v0, 0x7f120626

    .line 51118098
    .line 51118099
    .line 51118100
    if-ne p1, p3, :cond_1

    .line 51118101
    .line 51118102
    if-nez p2, :cond_1

    .line 51118103
    .line 51118104
    iget-object p1, p0, Ldu7/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118105
    .line 51118106
    new-instance p2, Landroid/content/Intent;

    .line 51118107
    .line 51118108
    iget-object p3, p0, Ldu7/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118109
    .line 51118110
    const-class v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 51118111
    .line 51118112
    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {p1, p2}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    const p1, 0x7f11043a

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    const p1, 0x7f113c80

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51118129
    .line 51118130
    .line 51118131
    :goto_0
    return-void
.end method
