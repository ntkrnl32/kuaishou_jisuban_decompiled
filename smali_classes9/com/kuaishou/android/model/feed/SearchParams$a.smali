.class public Lcom/kuaishou/android/model/feed/SearchParams$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/SearchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/model/feed/SearchParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/SearchParams$a;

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
    check-cast v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/android/model/feed/SearchParams;-><init>(Lcom/kuaishou/android/model/feed/SearchParams$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->h:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->f:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public d(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->i:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public e(I)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->b:I

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->c:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/SearchParams$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchParams$a;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method
