.class public final Lrwe/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/j;


# direct methods
.method public constructor <init>(Lrwe/j;)V
    .locals 0

    iput-object p1, p0, Lrwe/j$b;->b:Lrwe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 33882112
    const-class v0, Lrwe/j$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v2

    .line 33882120
    if-eqz v2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v2, p0, Lrwe/j$b;->b:Lrwe/j;

    .line 33882124
    .line 33882125
    iget-object v2, v2, Lrwe/j;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33882126
    .line 33882127
    if-nez v2, :cond_1

    .line 33882128
    .line 33882129
    const-string v2, "mImagePlayer"

    .line 33882130
    .line 33882131
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 v2, 0x0

    .line 33882135
    :cond_1
    const-string v3, "currentPosition"

    .line 33882136
    .line 33882137
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-wide v3

    .line 33882144
    const-string p1, "duration"

    .line 33882145
    .line 33882146
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-wide p1

    .line 33882153
    invoke-virtual {v2, v3, v4, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->e0(JJ)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method
