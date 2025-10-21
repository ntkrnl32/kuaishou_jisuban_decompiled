.class public Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/a;->b(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public synthetic O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->a(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/a;->e(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 51445776
    .line 51445777
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445778
    .line 51445779
    if-eq p1, p3, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;->CommentType:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;

    .line 51445783
    .line 51445784
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->R0(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public synthetic v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->d(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method
