.class public final synthetic Lf0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf0g/h;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Lrb8/m;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lf0g/h;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lrb8/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g/e;->b:Lf0g/h;

    iput-object p2, p0, Lf0g/e;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p3, p0, Lf0g/e;->d:Lrb8/m;

    iput-boolean p4, p0, Lf0g/e;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    iget-object v0, p0, Lf0g/e;->b:Lf0g/h;

    .line 851969
    .line 851970
    iget-object v3, p0, Lf0g/e;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 851971
    .line 851972
    iget-object v1, p0, Lf0g/e;->d:Lrb8/m;

    .line 851973
    .line 851974
    iget-boolean v2, p0, Lf0g/e;->e:Z

    .line 851975
    .line 851976
    iget-object v4, v0, Lf0g/h;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 851977
    .line 851978
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 851979
    .line 851980
    .line 851981
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v4

    .line 851985
    new-instance v5, Lf0g/i;

    .line 851986
    .line 851987
    invoke-direct {v5, v0, v4, v1}, Lf0g/i;-><init>(Lf0g/h;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lrb8/m;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 851991
    .line 851992
    .line 851993
    new-instance v7, Ldb8/c;

    .line 851994
    .line 851995
    iget-object v4, v1, Lrb8/m;->f:Ljava/lang/String;

    .line 851996
    .line 851997
    iget v5, v1, Lrb8/m;->g:I

    .line 851998
    .line 851999
    new-instance v6, Lf0g/g;

    .line 852000
    .line 852001
    invoke-direct {v6, v0, v1, v2, v3}, Lf0g/g;-><init>(Lf0g/h;Lrb8/m;ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 852002
    .line 852003
    .line 852004
    new-instance v0, Lf0g/f;

    .line 852005
    .line 852006
    invoke-direct {v0, v1}, Lf0g/f;-><init>(Lrb8/m;)V

    .line 852007
    .line 852008
    .line 852009
    move-object v1, v7

    .line 852010
    move-object v2, v4

    .line 852011
    move v4, v5

    .line 852012
    move-object v5, v6

    .line 852013
    move-object v6, v0

    .line 852014
    invoke-direct/range {v1 .. v6}, Ldb8/c;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;ILqfk/a;Lqfk/a;)V

    .line 852015
    .line 852016
    .line 852017
    sget-object v0, Ldb8/g;->a:Ldb8/g;

    .line 852018
    .line 852019
    const-class v0, Ldb8/g;

    .line 852020
    .line 852021
    const/4 v1, 0x0

    .line 852022
    const-string v2, "16"

    .line 852023
    .line 852024
    invoke-static {v7, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-eqz v0, :cond_0

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_0
    const-string v0, "model"

    .line 852032
    .line 852033
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    const/4 v0, 0x0

    .line 852037
    const/4 v2, 0x2

    .line 852038
    invoke-static {v7, v0, v2, v1}, Ldb8/g;->g(Ldb8/c;ZILjava/lang/Object;)V

    .line 852039
    .line 852040
    .line 852041
    :goto_0
    return-void
.end method
