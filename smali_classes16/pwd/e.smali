.class public final Lpwd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

.field public final synthetic e:I

.field public final synthetic f:Lzwd/b;

.field public final synthetic g:Lywd/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;)V
    .locals 0

    iput-object p1, p0, Lpwd/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lpwd/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    iput-object p3, p0, Lpwd/e;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    iput p4, p0, Lpwd/e;->e:I

    iput-object p5, p0, Lpwd/e;->f:Lzwd/b;

    iput-object p6, p0, Lpwd/e;->g:Lywd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 262144
    const-class v0, Lpwd/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lpwd/g;->d()Lpwd/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lpwd/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    iget-object v3, p0, Lpwd/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 262168
    .line 262169
    iget-object v4, p0, Lpwd/e;->d:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 262170
    .line 262171
    iget v5, p0, Lpwd/e;->e:I

    .line 262172
    .line 262173
    iget-object v6, p0, Lpwd/e;->f:Lzwd/b;

    .line 262174
    .line 262175
    iget-object v7, p0, Lpwd/e;->g:Lywd/a;

    .line 262176
    .line 262177
    invoke-interface/range {v1 .. v7}, Lpwd/c;->T20(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;)Lcom/kwai/component/tabs/panel/m;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    :goto_0
    return-object v0
.end method
