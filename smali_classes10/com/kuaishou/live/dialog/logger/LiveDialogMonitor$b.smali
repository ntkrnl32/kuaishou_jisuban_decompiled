.class public final Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    iput-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->b:Landroid/view/View;

    .line 118554625
    .line 118554626
    iput-object p2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->c:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->d:Ljava/lang/ref/WeakReference;

    .line 118554629
    .line 118554630
    iput-object p4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->e:Ljava/lang/String;

    .line 118554631
    .line 118554632
    iput-object p5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->f:Ljava/lang/String;

    .line 118554633
    .line 118554634
    iput-object p6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->g:Ljava/lang/String;

    .line 118554635
    .line 118554636
    iput-object p7, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->h:Ljava/util/Map;

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 152698880
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v0

    .line 152698886
    if-eqz v0, :cond_0

    .line 152698887
    .line 152698888
    const/16 v0, 0x9

    .line 152698889
    .line 152698890
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698891
    .line 152698892
    const/4 v1, 0x0

    .line 152698893
    aput-object p1, v0, v1

    .line 152698894
    .line 152698895
    const/4 p1, 0x1

    .line 152698896
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698897
    .line 152698898
    .line 152698899
    move-result-object p2

    .line 152698900
    aput-object p2, v0, p1

    .line 152698901
    .line 152698902
    const/4 p1, 0x2

    .line 152698903
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698904
    .line 152698905
    .line 152698906
    move-result-object p2

    .line 152698907
    aput-object p2, v0, p1

    .line 152698908
    .line 152698909
    const/4 p1, 0x3

    .line 152698910
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698911
    .line 152698912
    .line 152698913
    move-result-object p2

    .line 152698914
    aput-object p2, v0, p1

    .line 152698915
    .line 152698916
    const/4 p1, 0x4

    .line 152698917
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object p2

    .line 152698921
    aput-object p2, v0, p1

    .line 152698922
    .line 152698923
    const/4 p1, 0x5

    .line 152698924
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698925
    .line 152698926
    .line 152698927
    move-result-object p2

    .line 152698928
    aput-object p2, v0, p1

    .line 152698929
    .line 152698930
    const/4 p1, 0x6

    .line 152698931
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698932
    .line 152698933
    .line 152698934
    move-result-object p2

    .line 152698935
    aput-object p2, v0, p1

    .line 152698936
    .line 152698937
    const/4 p1, 0x7

    .line 152698938
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698939
    .line 152698940
    .line 152698941
    move-result-object p2

    .line 152698942
    aput-object p2, v0, p1

    .line 152698943
    .line 152698944
    const/16 p1, 0x8

    .line 152698945
    .line 152698946
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698947
    .line 152698948
    .line 152698949
    move-result-object p2

    .line 152698950
    aput-object p2, v0, p1

    .line 152698951
    .line 152698952
    const-class p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;

    .line 152698953
    .line 152698954
    const-string p2, "1"

    .line 152698955
    .line 152698956
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698957
    .line 152698958
    .line 152698959
    move-result p1

    .line 152698960
    if-eqz p1, :cond_0

    .line 152698961
    .line 152698962
    return-void

    .line 152698963
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->b:Landroid/view/View;

    .line 152698964
    .line 152698965
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 152698966
    .line 152698967
    .line 152698968
    iget-object p1, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->c:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 152698969
    .line 152698970
    iget-object p1, p1, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->e:Ljava/util/Map;

    .line 152698971
    .line 152698972
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152698973
    .line 152698974
    .line 152698975
    iget-object p2, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->c:Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;

    .line 152698976
    .line 152698977
    iget-object p3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->d:Ljava/lang/ref/WeakReference;

    .line 152698978
    .line 152698979
    iget-object p4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->e:Ljava/lang/String;

    .line 152698980
    .line 152698981
    iget-object p5, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->f:Ljava/lang/String;

    .line 152698982
    .line 152698983
    iget-object p6, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->g:Ljava/lang/String;

    .line 152698984
    .line 152698985
    iget-object p7, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor$b;->h:Ljava/util/Map;

    .line 152698986
    .line 152698987
    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/live/dialog/logger/LiveDialogMonitor;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152698988
    .line 152698989
    .line 152698990
    return-void
.end method
