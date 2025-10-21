.class public final Lw08/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    iput-object p1, p0, Lw08/b$c;->b:Lw08/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Lw08/b$c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p1, 0x3

    .line 51118104
    if-ne p2, p1, :cond_2

    .line 51118105
    .line 51118106
    iget-object p1, p0, Lw08/b$c;->b:Lw08/b;

    .line 51118107
    .line 51118108
    iget-object p1, p1, Lw08/b;->x:Lx08/a;

    .line 51118109
    .line 51118110
    if-eqz p1, :cond_2

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lw08/a;->b()Lu08/e;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    if-eqz p1, :cond_2

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lu08/e;->b()Lw08/e;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    if-eqz p1, :cond_2

    .line 51118123
    .line 51118124
    iget-object p2, p0, Lw08/b$c;->b:Lw08/b;

    .line 51118125
    .line 51118126
    iget-object p2, p2, Lw08/b;->x:Lx08/a;

    .line 51118127
    .line 51118128
    if-eqz p2, :cond_1

    .line 51118129
    .line 51118130
    invoke-virtual {p2}, Lw08/a;->f()Lu08/a;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p2

    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    const/4 p2, 0x0

    .line 51118136
    :goto_0
    invoke-interface {p1, p2}, Lw08/e;->b(Lu08/d;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_2
    const/4 p1, 0x0

    .line 51118140
    return p1
.end method
