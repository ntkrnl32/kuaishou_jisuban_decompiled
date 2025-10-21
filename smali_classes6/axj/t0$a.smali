.class public Laxj/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxj/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/t0;


# direct methods
.method public constructor <init>(Laxj/t0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/t0$a;->b:Laxj/t0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Laxj/t0$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Laxj/t0$a;->b:Laxj/t0;

    .line 851980
    .line 851981
    iget-object v0, v0, Laxj/t0;->E:Landroid/view/View;

    .line 851982
    .line 851983
    const/4 v1, 0x2

    .line 851984
    new-array v1, v1, [F

    .line 851985
    .line 851986
    fill-array-data v1, :array_0

    .line 851987
    .line 851988
    .line 851989
    const-string v2, "alpha"

    .line 851990
    .line 851991
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-wide/16 v1, 0x12c

    .line 851996
    .line 851997
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 851998
    .line 851999
    .line 852000
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852001
    .line 852002
    .line 852003
    return-void

    .line 852004
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
