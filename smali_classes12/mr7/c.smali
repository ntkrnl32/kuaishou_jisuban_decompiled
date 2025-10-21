.class public Lmr7/c;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v3, 0x0

    .line 33816577
    const/4 v4, 0x0

    .line 33816578
    const/4 v5, 0x0

    .line 33816579
    move-object v0, p0

    .line 33816580
    move-object v1, p1

    .line 33816581
    move-object v2, p2

    .line 33816582
    invoke-direct/range {v0 .. v5}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 33816583
    .line 33816584
    .line 33816585
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lmr7/c;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 p1, 0x1

    .line 84869138
    aput-object p2, v1, p1

    .line 84869139
    .line 84869140
    const/4 p1, 0x2

    .line 84869141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v2

    .line 84869145
    aput-object v2, v1, p1

    .line 84869146
    .line 84869147
    const/4 p1, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v1, p1

    .line 84869153
    .line 84869154
    const/4 p1, 0x4

    .line 84869155
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object v2

    .line 84869159
    aput-object v2, v1, p1

    .line 84869160
    .line 84869161
    const-string p1, "1"

    .line 84869162
    .line 84869163
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869164
    .line 84869165
    .line 84869166
    move-result p1

    .line 84869167
    if-eqz p1, :cond_0

    .line 84869168
    .line 84869169
    return-void

    .line 84869170
    :cond_0
    iput-object p2, p0, Lmr7/c;->d:Landroid/view/View;

    .line 84869171
    .line 84869172
    iput-boolean p3, p0, Lmr7/c;->e:Z

    .line 84869173
    .line 84869174
    iput p4, p0, Lmr7/c;->f:I

    .line 84869175
    .line 84869176
    iput p5, p0, Lmr7/c;->g:I

    .line 84869177
    .line 84869178
    return-void
.end method
