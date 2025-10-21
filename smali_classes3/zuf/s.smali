.class public final Lzuf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/j;


# instance fields
.field public final synthetic a:Lzuf/r;


# direct methods
.method public constructor <init>(Lzuf/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzuf/s;->a:Lzuf/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->e(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public synthetic b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->g(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34209792
    const-class v0, Lzuf/s;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p2, Lzuf/s$a;

    .line 34209804
    .line 34209805
    iget-object v0, p0, Lzuf/s;->a:Lzuf/r;

    .line 34209806
    .line 34209807
    invoke-direct {p2, v0}, Lzuf/s$a;-><init>(Lzuf/r;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p2, p0, Lzuf/s;->a:Lzuf/r;

    .line 34209814
    .line 34209815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v1, "try show success:"

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p2, p1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Lzuf/s;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lzuf/s;->a:Lzuf/r;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "try show failure : "

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {v0, p1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public synthetic e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->b(Libi/j;ZLcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic f(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->a(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Libi/i;->f(Libi/j;)V

    return-void
.end method
