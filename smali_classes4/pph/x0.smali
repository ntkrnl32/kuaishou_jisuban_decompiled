.class public final synthetic Lpph/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpph/y0;


# direct methods
.method public synthetic constructor <init>(Lpph/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/x0;->b:Lpph/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpph/x0;->b:Lpph/y0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16777225
    .line 16777226
    iget-object v0, v0, Lpph/y0;->g0:Ljava/lang/String;

    .line 16777227
    .line 16777228
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
