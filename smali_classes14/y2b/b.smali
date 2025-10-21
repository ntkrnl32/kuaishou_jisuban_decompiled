.class public final Ly2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw2b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2b/b$a;
    }
.end annotation


# static fields
.field public static final a:Ly2b/b;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/Runnable;

.field public static d:Ljava/lang/Runnable;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2b/b;

    invoke-direct {v0}, Ly2b/b;-><init>()V

    sput-object v0, Ly2b/b;->a:Ly2b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean p1, Ly2b/b;->e:Z

    .line 16973830
    .line 16973831
    const-string v0, "mAnimate"

    .line 16973832
    .line 16973833
    if-nez p1, :cond_2

    .line 16973834
    .line 16973835
    const/4 p1, 0x1

    .line 16973836
    sput-boolean p1, Ly2b/b;->e:Z

    .line 16973837
    .line 16973838
    :try_start_0
    const-string p1, "android.animation.ValueAnimator"

    .line 16973839
    .line 16973840
    const-string v1, "getOrCreateAnimationHandler"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    invoke-static {p1, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-nez p1, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    sput-object p1, Ly2b/b;->b:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Ljava/lang/Runnable;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sput-object p1, Ly2b/b;->c:Ljava/lang/Runnable;

    .line 16973864
    .line 16973865
    new-instance v1, Ly2b/b$a;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-direct {v1, p1}, Ly2b/b$a;-><init>(Ljava/lang/Runnable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sput-object v1, Ly2b/b;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :catch_0
    move-exception p1

    .line 16973877
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    sget-object p1, Ly2b/b;->b:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_4

    .line 16973883
    .line 16973884
    sget-object v1, Ly2b/b;->c:Ljava/lang/Runnable;

    .line 16973885
    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    sget-object v1, Ly2b/b;->d:Ljava/lang/Runnable;

    .line 16973890
    .line 16973891
    invoke-static {p1, v0, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ly2b/b;->b:Ljava/lang/Object;

    .line 16777222
    .line 16777223
    if-nez p1, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    sget-object v0, Ly2b/b;->c:Ljava/lang/Runnable;

    .line 16777227
    .line 16777228
    if-nez v0, :cond_1

    .line 16777229
    .line 16777230
    return-void

    .line 16777231
    :cond_1
    const-string v1, "mAnimate"

    .line 16777232
    .line 16777233
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
