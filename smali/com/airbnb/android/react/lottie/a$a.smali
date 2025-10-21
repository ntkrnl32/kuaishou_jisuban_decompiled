.class public Lcom/airbnb/android/react/lottie/a$a;
.super Lf6/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/airbnb/android/react/lottie/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a$a;->b:Lcom/airbnb/android/react/lottie/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/airbnb/android/react/lottie/a$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lf6/b;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Landroid/graphics/Typeface;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const/4 v0, 0x0

    .line 19070992
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    const/4 v2, -0x1

    .line 19070997
    iget-object v3, p0, Lcom/airbnb/android/react/lottie/a$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19070998
    .line 19070999
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v3

    .line 19071003
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v3

    .line 19071007
    invoke-virtual {v1, p1, v0, v2, v3}, Lxj/i;->d(Ljava/lang/String;IILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1
.end method
