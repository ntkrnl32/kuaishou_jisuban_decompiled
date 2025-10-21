.class public Leej/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leej/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leej/x;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leej/x;


# direct methods
.method public constructor <init>(Leej/x;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Leej/x$a;->a:Leej/x;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Leej/x$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Leej/x$a;->a:Leej/x;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Leej/x;->f:Z

    .line 327695
    .line 327696
    iget-object v0, v0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Leej/x$a;->a:Leej/x;

    .line 327705
    .line 327706
    iget-object v0, v0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Leej/z$b;

    .line 327713
    .line 327714
    invoke-interface {v0}, Leej/z$b;->a()V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 17235968
    const-class v0, Leej/x$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Leej/x$a;->a:Leej/x;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    iput-boolean v1, v0, Leej/x;->f:Z

    .line 17235983
    .line 17235984
    iget-object v0, v0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Leej/x$a;->a:Leej/x;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Leej/z$b;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Leej/z$b;->onProgress(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method
