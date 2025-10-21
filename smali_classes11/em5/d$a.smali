.class public final Lem5/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lem5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lem5/d;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 3

    .line 38141952
    const-class v0, Lem5/d$a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "1"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    const-string v0, "viewController"

    .line 38141965
    .line 38141966
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141967
    .line 38141968
    .line 38141969
    const/4 v0, 0x0

    .line 38141970
    invoke-interface {p0, v0, p1}, Lem5/d;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method
