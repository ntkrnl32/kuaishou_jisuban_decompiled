.class public final synthetic Lpyh/d;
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

    iput-object p1, p0, Lpyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-static {v0, p1}, Lpyh/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
