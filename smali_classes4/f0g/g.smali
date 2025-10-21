.class public final synthetic Lf0g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lf0g/h;

.field public final synthetic c:Lrb8/m;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lf0g/h;Lrb8/m;ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g/g;->b:Lf0g/h;

    iput-object p2, p0, Lf0g/g;->c:Lrb8/m;

    iput-boolean p3, p0, Lf0g/g;->d:Z

    iput-object p4, p0, Lf0g/g;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lf0g/g;->b:Lf0g/h;

    .line 851969
    .line 851970
    iget-object v1, p0, Lf0g/g;->c:Lrb8/m;

    .line 851971
    .line 851972
    iget-boolean v2, p0, Lf0g/g;->d:Z

    .line 851973
    .line 851974
    iget-object v3, p0, Lf0g/g;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v5, "bubbleState show success: "

    .line 851985
    .line 851986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    iget-object v5, v1, Lrb8/m;->f:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v4

    .line 851998
    const-string v5, "BottomBarTabViewBubbleHelper"

    .line 851999
    .line 852000
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    if-eqz v2, :cond_0

    .line 852004
    .line 852005
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_0
    invoke-static {v3}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    :goto_0
    if-eqz v2, :cond_1

    .line 852018
    .line 852019
    iget-object v0, v0, Lf0g/h;->f:Ljava/util/List;

    .line 852020
    .line 852021
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 852022
    .line 852023
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852027
    .line 852028
    .line 852029
    :cond_1
    iget-object v0, v1, Lrb8/m;->i:Ljava/lang/Runnable;

    .line 852030
    .line 852031
    if-eqz v0, :cond_2

    .line 852032
    .line 852033
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 852034
    .line 852035
    .line 852036
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852037
    .line 852038
    return-object v0
.end method
