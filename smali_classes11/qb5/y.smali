.class public final synthetic Lqb5/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/y;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    return-void
.end method


# virtual methods
.method public final onSeiInfo([BII)V
    .locals 7

    .line 51118080
    iget-object v0, p0, Lqb5/y;->a:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    const-class v1, Lul3/d0;

    .line 51118086
    .line 51118087
    const/4 v3, 0x0

    .line 51118088
    const-string v2, "4"

    .line 51118089
    .line 51118090
    move-object v4, p1

    .line 51118091
    move v5, p2

    .line 51118092
    move v6, p3

    .line 51118093
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object v1

    .line 51118097
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118098
    .line 51118099
    const/4 v3, 0x0

    .line 51118100
    const/4 v4, 0x1

    .line 51118101
    if-eq v1, v2, :cond_0

    .line 51118102
    .line 51118103
    check-cast v1, Ljava/lang/Boolean;

    .line 51118104
    .line 51118105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_0
    invoke-static {p1, p2, p3}, Lul3/d0;->b([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    if-eqz p1, :cond_1

    .line 51118115
    .line 51118116
    iget p1, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 51118117
    .line 51118118
    if-ne p1, v4, :cond_1

    .line 51118119
    .line 51118120
    const/4 p1, 0x1

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    const/4 p1, 0x0

    .line 51118123
    :goto_0
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/i;->v:Z

    .line 51118124
    .line 51118125
    iget-object p2, v0, Lcom/kuaishou/live/preview/item/presenter/i;->w:Ln95/a;

    .line 51118126
    .line 51118127
    iget-boolean p3, v0, Lcom/kuaishou/live/preview/item/presenter/i;->u:Z

    .line 51118128
    .line 51118129
    if-eqz p3, :cond_2

    .line 51118130
    .line 51118131
    if-eqz p1, :cond_2

    .line 51118132
    .line 51118133
    const/4 v3, 0x1

    .line 51118134
    :cond_2
    invoke-interface {p2, v3}, Ln95/a;->d(Z)V

    .line 51118135
    .line 51118136
    .line 51118137
    return-void
.end method

.method public synthetic onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/c;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;[BIILorg/json/JSONObject;)V

    return-void
.end method
