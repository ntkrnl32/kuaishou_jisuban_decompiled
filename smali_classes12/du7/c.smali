.class public Ldu7/c;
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
    iput-object p1, p0, Ldu7/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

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
    const-class v0, Ldu7/c;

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
    const/4 p1, -0x1

    .line 51118103
    if-eq p2, p1, :cond_1

    .line 51118104
    .line 51118105
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v1, "plugin error, resultCode: "

    .line 51118115
    .line 51118116
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    const/4 p3, 0x0

    .line 51118127
    new-array p3, p3, [Ljava/lang/Object;

    .line 51118128
    .line 51118129
    const-string v1, "VideoWallpaperService"

    .line 51118130
    .line 51118131
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118132
    .line 51118133
    .line 51118134
    const p1, 0x7f113c7f

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51118138
    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    iget-object p1, p0, Ldu7/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118142
    .line 51118143
    const-string p2, "com.kwai.wallpaperplugin.service.KwaiWallPaperService"

    .line 51118144
    .line 51118145
    invoke-static {p1, p2}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p1

    .line 51118149
    if-eqz p1, :cond_2

    .line 51118150
    .line 51118151
    const p1, 0x7f113c80

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 51118155
    .line 51118156
    .line 51118157
    :cond_2
    :goto_0
    return-void
.end method
