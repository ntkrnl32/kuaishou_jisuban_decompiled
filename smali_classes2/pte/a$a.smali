.class public final Lpte/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpte/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lpte/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpte/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpte/a$a;

    invoke-direct {v0}, Lpte/a$a;-><init>()V

    sput-object v0, Lpte/a$a;->b:Lpte/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    const-class v0, Lpte/a$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "emitter"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget-object v0, Lpte/a;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17956881
    .line 17956882
    const-wide/16 v1, 0xbb8

    .line 17956883
    .line 17956884
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17956885
    .line 17956886
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    check-cast v0, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17956891
    .line 17956892
    sget-object v1, Lpte/a;->a:Lpte/a;

    .line 17956893
    .line 17956894
    const/4 v1, 0x0

    .line 17956895
    sput-boolean v1, Lpte/a;->d:Z

    .line 17956896
    .line 17956897
    if-nez v0, :cond_1

    .line 17956898
    .line 17956899
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
