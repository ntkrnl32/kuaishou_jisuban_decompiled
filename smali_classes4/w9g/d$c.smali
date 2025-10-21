.class public Lw9g/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lw9g/d;


# direct methods
.method public constructor <init>(Lw9g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/d$c;->a:Lw9g/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lw9g/d;Lw9g/d$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lw9g/d$c;-><init>(Lw9g/d;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 851968
    const-class v0, Lw9g/d$c;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    new-instance v0, Ls18/a;

    .line 851995
    .line 851996
    const-string v2, "RefreshLayoutViewP"

    .line 851997
    .line 851998
    invoke-direct {v0, v2}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    const v2, 0x7f1126fd

    .line 852002
    .line 852003
    .line 852004
    const-string v3, "NoNetwork"

    .line 852005
    .line 852006
    invoke-virtual {v0, v2, v3}, Ls18/a;->a(ILjava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Lw9g/d$c;->a:Lw9g/d;

    .line 852010
    .line 852011
    iget-object v0, v0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 852014
    .line 852015
    .line 852016
    return-void

    .line 852017
    :cond_1
    iget-object v0, p0, Lw9g/d$c;->a:Lw9g/d;

    .line 852018
    .line 852019
    iget-object v2, v0, Lw9g/d;->C:Leei/h$d;

    .line 852020
    .line 852021
    if-eqz v2, :cond_2

    .line 852022
    .line 852023
    iget-object v0, v0, Lw9g/d;->A:Lnjf/k;

    .line 852024
    .line 852025
    invoke-interface {v2, v0}, Leei/h$d;->a(Lnjf/k;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    goto :goto_0

    .line 852030
    :cond_2
    iget-object v0, v0, Lw9g/d;->A:Lnjf/k;

    .line 852031
    .line 852032
    const/4 v2, 0x1

    .line 852033
    invoke-interface {v0, v2}, Lnjf/k;->I(Z)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    :goto_0
    if-nez v0, :cond_3

    .line 852038
    .line 852039
    iget-object v0, p0, Lw9g/d$c;->a:Lw9g/d;

    .line 852040
    .line 852041
    iget-object v0, v0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 852044
    .line 852045
    .line 852046
    :cond_3
    return-void
.end method
