.class public Lcom/yxcorp/gifshow/util/cdnresource/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/cdnresource/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Lf6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Runnable;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->b:Ljava/lang/ref/WeakReference;

    .line 33751049
    .line 33751050
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751051
    .line 33751052
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751053
    .line 33751054
    .line 33751055
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lf6/f;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->b:Ljava/lang/ref/WeakReference;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 17235979
    .line 17235980
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Ljava/lang/Runnable;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_0
    return-void
.end method
