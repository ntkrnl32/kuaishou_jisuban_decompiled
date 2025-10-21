.class public Ltte/a$a;
.super Lzwi/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltte/a;->Le(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ltte/a;


# direct methods
.method public constructor <init>(Ltte/a;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Ltte/a$a;->h:Ltte/a;

    .line 51183617
    .line 51183618
    iput-object p3, p0, Ltte/a$a;->g:Landroid/app/Activity;

    .line 51183619
    .line 51183620
    invoke-direct {p0, p2}, Lzwi/j;-><init>(Landroid/app/Activity;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 3

    .line 120061952
    const-class v0, Ltte/a$a;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    if-eqz v1, :cond_0

    .line 120061959
    .line 120061960
    const/4 v1, 0x7

    .line 120061961
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v2, 0x0

    .line 120061964
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061965
    .line 120061966
    .line 120061967
    move-result-object p1

    .line 120061968
    aput-object p1, v1, v2

    .line 120061969
    .line 120061970
    const/4 p1, 0x1

    .line 120061971
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120061972
    .line 120061973
    .line 120061974
    move-result-object p2

    .line 120061975
    aput-object p2, v1, p1

    .line 120061976
    .line 120061977
    const/4 p1, 0x2

    .line 120061978
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120061979
    .line 120061980
    .line 120061981
    move-result-object p2

    .line 120061982
    aput-object p2, v1, p1

    .line 120061983
    .line 120061984
    const/4 p1, 0x3

    .line 120061985
    aput-object p4, v1, p1

    .line 120061986
    .line 120061987
    const/4 p1, 0x4

    .line 120061988
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061989
    .line 120061990
    .line 120061991
    move-result-object p2

    .line 120061992
    aput-object p2, v1, p1

    .line 120061993
    .line 120061994
    const/4 p1, 0x5

    .line 120061995
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120061996
    .line 120061997
    .line 120061998
    move-result-object p2

    .line 120061999
    aput-object p2, v1, p1

    .line 120062000
    .line 120062001
    const/4 p1, 0x6

    .line 120062002
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120062003
    .line 120062004
    .line 120062005
    move-result-object p2

    .line 120062006
    aput-object p2, v1, p1

    .line 120062007
    .line 120062008
    const-string p1, "1"

    .line 120062009
    .line 120062010
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062011
    .line 120062012
    .line 120062013
    move-result p1

    .line 120062014
    if-eqz p1, :cond_0

    .line 120062015
    .line 120062016
    return-void

    .line 120062017
    :cond_0
    iget-object p1, p0, Ltte/a$a;->g:Landroid/app/Activity;

    .line 120062018
    .line 120062019
    invoke-virtual {p1}, Landroid/app/Activity;->finishAfterTransition()V

    .line 120062020
    .line 120062021
    .line 120062022
    return-void
.end method
