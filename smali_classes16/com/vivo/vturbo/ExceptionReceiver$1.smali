.class public Lcom/vivo/vturbo/ExceptionReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/vturbo/ExceptionReceiver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/vturbo/ExceptionReceiver;


# direct methods
.method public constructor <init>(Lcom/vivo/vturbo/ExceptionReceiver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/vturbo/ExceptionReceiver$1;->a:Lcom/vivo/vturbo/ExceptionReceiver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34340864
    sget-object p1, Lcom/vivo/vturbo/ExceptionReceiver;->g:Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result p1

    .line 34340874
    if-eqz p1, :cond_0

    .line 34340875
    .line 34340876
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    if-eqz p1, :cond_0

    .line 34340881
    .line 34340882
    const-string p2, "exType"

    .line 34340883
    .line 34340884
    const/4 v0, -0x1

    .line 34340885
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    const-string v1, "exId"

    .line 34340890
    .line 34340891
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v1

    .line 34340895
    const-string v2, "callback"

    .line 34340896
    .line 34340897
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v2

    .line 34340901
    const-string v3, "extra"

    .line 34340902
    .line 34340903
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    if-eq p2, v0, :cond_0

    .line 34340908
    .line 34340909
    if-eq v1, v0, :cond_0

    .line 34340910
    .line 34340911
    if-eqz v2, :cond_0

    .line 34340912
    .line 34340913
    iget-object v0, p0, Lcom/vivo/vturbo/ExceptionReceiver$1;->a:Lcom/vivo/vturbo/ExceptionReceiver;

    .line 34340914
    .line 34340915
    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/vivo/vturbo/ExceptionReceiver;->c(IILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_0
    return-void
.end method
