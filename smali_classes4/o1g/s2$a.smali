.class public final Lo1g/s2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/s2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo1g/r2;


# direct methods
.method public constructor <init>(Lo1g/r2;)V
    .locals 0

    iput-object p1, p0, Lo1g/s2$a;->b:Lo1g/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/s2$a;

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
    iget-object v0, p0, Lo1g/s2$a;->b:Lo1g/r2;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lo1g/r2;

    .line 851985
    .line 851986
    const-string v2, "14"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852000
    .line 852001
    if-eqz v2, :cond_2

    .line 852002
    .line 852003
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    const/4 v1, 0x0

    .line 852007
    :goto_0
    if-nez v1, :cond_3

    .line 852008
    .line 852009
    goto :goto_1

    .line 852010
    :cond_3
    const-class v2, Lok9/d;

    .line 852011
    .line 852012
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852013
    .line 852014
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 852019
    .line 852020
    invoke-virtual {v1, v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v3

    .line 852024
    invoke-virtual {v2, v3}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    new-instance v3, Lo1g/u2;

    .line 852029
    .line 852030
    invoke-direct {v3, v1}, Lo1g/u2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 852031
    .line 852032
    .line 852033
    new-instance v1, Lo1g/v2;

    .line 852034
    .line 852035
    invoke-direct {v1, v0}, Lo1g/v2;-><init>(Lo1g/r2;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v2, v3, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852039
    .line 852040
    .line 852041
    :goto_1
    return-void
.end method
