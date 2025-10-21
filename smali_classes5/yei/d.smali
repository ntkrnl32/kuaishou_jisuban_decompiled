.class public final synthetic Lyei/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lyei/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyei/g;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyei/d;->b:Lyei/g;

    iput-object p2, p0, Lyei/d;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    iput-object p3, p0, Lyei/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lyei/d;->b:Lyei/g;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lyei/d;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lyei/d;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, p1, v2}, Lyei/g;->Z3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
