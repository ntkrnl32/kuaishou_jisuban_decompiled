.class public final synthetic Lpph/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpph/x;


# direct methods
.method public synthetic constructor <init>(Lpph/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/v;->b:Lpph/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpph/v;->b:Lpph/x;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lpph/x;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777221
    .line 16777222
    return-void
.end method
