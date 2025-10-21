.class public final Lcom/kuaishou/live/launcherwidget/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic e:Ld05/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;Lcom/kuaishou/live/launcherwidget/d;Ld05/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/live/launcherwidget/d;",
            "Ld05/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$i;->c:Lqfk/a;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/d$i;->d:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/d$i;->e:Ld05/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->b:Ljava/lang/String;

    .line 16973839
    .line 16973840
    const-string v2, "un_direct"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v2, v0, v1}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973846
    .line 16973847
    const-string v0, "real showLauncherWidgetGuidePanel"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->c:Lqfk/a;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->d:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$i;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/launcherwidget/d;->m(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->d:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$i;->b:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/launcherwidget/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const/4 v0, 0x1

    .line 16973879
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    invoke-static {}, Ld05/i;->b()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$i;->d:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$i;->e:Ld05/c;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const-class v1, Lcom/kuaishou/live/launcherwidget/d;

    .line 16973896
    .line 16973897
    const-string v2, "6"

    .line 16973898
    .line 16973899
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    invoke-virtual {v0}, Ld05/c;->b()Lqfk/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Lkbg/o0;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_3

    .line 16973917
    .line 16973918
    sget-object v1, Ld05/r;->a:Ld05/r;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ld05/c;->c()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-virtual {v0}, Ld05/c;->a()Lqfk/a;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, p1, v2, v0}, Ld05/r;->e(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    :goto_0
    return-void
.end method
