.class public final synthetic Lvte/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvte/i;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PostShowInfo;


# direct methods
.method public synthetic constructor <init>(Lvte/i;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte/g;->b:Lvte/i;

    iput-object p2, p0, Lvte/g;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lvte/g;->d:Lcom/kuaishou/android/model/mix/PostShowInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lvte/g;->b:Lvte/i;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lvte/g;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lvte/g;->d:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 16777221
    .line 16777222
    check-cast p1, Ln8j/c;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, v1, v2, p1}, Lvte/i;->Me(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Ljava/lang/Boolean;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    return-object p1
.end method
