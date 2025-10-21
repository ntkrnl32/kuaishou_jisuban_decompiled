.class public final Lsvi/re;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/re$a;
    }
.end annotation


# static fields
.field public static final e:Lsvi/re$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Landroid/view/View;

.field public final c:Lsvi/i4;

.field public final d:Lnjf/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvi/re$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvi/re$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvi/re;->e:Lsvi/re$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lsvi/i4;)V
    .locals 1

    .line 51707904
    const-string v0, "activity"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "view"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "listener"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lsvi/re;->b:Landroid/view/View;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lsvi/re;->c:Lsvi/i4;

    .line 51707927
    .line 51707928
    new-instance p1, Lsvi/re$b;

    .line 51707929
    .line 51707930
    invoke-direct {p1, p0}, Lsvi/re$b;-><init>(Lsvi/re;)V

    .line 51707931
    .line 51707932
    .line 51707933
    iput-object p1, p0, Lsvi/re;->d:Lnjf/g;

    .line 51707934
    .line 51707935
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 327680
    invoke-static {}, Ly4k/h;->c()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327687
    .line 327688
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v2, "getDefaultWindowStatusBarHeight: "

    .line 327698
    .line 327699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    const-string v2, "StatusBarHeightProcessor"

    .line 327710
    .line 327711
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_0
    const/4 v0, 0x0

    .line 327716
    :goto_0
    return v0
.end method

.method public final b(Z)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "onMultiWindowModeChange: "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "StatusBarHeightProcessor"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    if-eqz p1, :cond_0

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lsvi/re;->b:Landroid/view/View;

    .line 17235993
    .line 17235994
    new-instance v0, Lsvi/re$c;

    .line 17235995
    .line 17235996
    invoke-direct {v0, p0}, Lsvi/re$c;-><init>(Lsvi/re;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    iget-object p1, p0, Lsvi/re;->b:Landroid/view/View;

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lsvi/re;->c:Lsvi/i4;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lsvi/re;->a()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    invoke-interface {p1, v0}, Lsvi/i4;->a(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method
