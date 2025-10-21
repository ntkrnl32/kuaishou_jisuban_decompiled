.class public final Lt3g/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3g/a;


# direct methods
.method public constructor <init>(Lt3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3g/a$e;->b:Lt3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 851968
    const-class v0, Lt3g/a$e;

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
    iget-object v0, p0, Lt3g/a$e;->b:Lt3g/a;

    .line 851980
    .line 851981
    iget-object v0, v0, Lt3g/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    const-string v0, "mFragment"

    .line 851987
    .line 851988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    move-object v0, v1

    .line 851992
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852005
    .line 852006
    .line 852007
    :cond_2
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const/4 v2, 0x0

    .line 852012
    new-array v2, v2, [Ljava/lang/Object;

    .line 852013
    .line 852014
    const-string v3, "VideoAutoPlayPresenter"

    .line 852015
    .line 852016
    const-string v4, "onGlobalLayout-dispatchFocus"

    .line 852017
    .line 852018
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lt3g/a$e;->b:Lt3g/a;

    .line 852022
    .line 852023
    iget-object v0, v0, Lt3g/a;->D:Ldld/k;

    .line 852024
    .line 852025
    if-nez v0, :cond_3

    .line 852026
    .line 852027
    const-string v0, "mViewFocusState"

    .line 852028
    .line 852029
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_3
    move-object v1, v0

    .line 852034
    :goto_0
    invoke-virtual {v1}, Ldld/k;->a()V

    .line 852035
    .line 852036
    .line 852037
    return-void
.end method
