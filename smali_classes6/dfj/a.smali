.class public Ldfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbfj/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lbfj/a;->b(Lbfj/b;Ljava/util/Map;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lbfj/a;->a(Lbfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
