.class public final Ld05/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;J[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lkbg/o0;",
            ">;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;J[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            ")V"
        }
    .end annotation

    .line 152371200
    const-string v0, "logPage"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "liveStreamPackage"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "guideImgUrls"

    .line 152371211
    .line 152371212
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "rawScene"

    .line 152371216
    .line 152371217
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371221
    .line 152371222
    .line 152371223
    iput-object p1, p0, Ld05/c;->a:Lqfk/a;

    .line 152371224
    .line 152371225
    iput-object p2, p0, Ld05/c;->b:Lqfk/a;

    .line 152371226
    .line 152371227
    iput-wide p3, p0, Ld05/c;->c:J

    .line 152371228
    .line 152371229
    iput-object p5, p0, Ld05/c;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152371230
    .line 152371231
    iput-object p6, p0, Ld05/c;->e:Ljava/lang/String;

    .line 152371232
    .line 152371233
    iput-object p7, p0, Ld05/c;->f:Ljava/lang/String;

    .line 152371234
    .line 152371235
    iput-object p8, p0, Ld05/c;->g:Ljava/lang/String;

    .line 152371236
    .line 152371237
    iput-object p9, p0, Ld05/c;->h:Ljava/lang/String;

    .line 152371238
    .line 152371239
    iput-object p10, p0, Ld05/c;->i:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 152371240
    .line 152371241
    return-void
.end method


# virtual methods
.method public final a()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ld05/c;->b:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ld05/c;->a:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ld05/c;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ld05/c;->c:J

    .line 1
    .line 2
    return-wide v0
.end method
