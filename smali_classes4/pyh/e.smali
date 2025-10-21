.class public final synthetic Lpyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    invoke-static {v0, p1}, Lpyh/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method
