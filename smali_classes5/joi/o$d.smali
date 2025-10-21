.class public final Ljoi/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljoi/o;

.field public final synthetic b:Ljjb/l;


# direct methods
.method public constructor <init>(Ljoi/o;Ljjb/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljoi/o$d;->b:Ljjb/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 2

    .line 34209792
    const-class v0, Ljoi/o$d;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p2

    .line 34209808
    const-string v1, "2"

    .line 34209809
    .line 34209810
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    const/16 p1, 0x64

    .line 34209818
    .line 34209819
    int-to-float p2, p1

    .line 34209820
    mul-float p3, p3, p2

    .line 34209821
    .line 34209822
    float-to-int p2, p3

    .line 34209823
    iget-object p3, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209824
    .line 34209825
    iget-object p3, p3, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209826
    .line 34209827
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p3

    .line 34209831
    if-eqz p3, :cond_1

    .line 34209832
    .line 34209833
    if-ltz p2, :cond_1

    .line 34209834
    .line 34209835
    if-gt p2, p1, :cond_1

    .line 34209836
    .line 34209837
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209838
    .line 34209839
    iget-object p3, p0, Ljoi/o$d;->b:Ljjb/l;

    .line 34209840
    .line 34209841
    new-instance v0, Ljoi/r;

    .line 34209842
    .line 34209843
    invoke-direct {v0, p1, p2, p3}, Ljoi/r;-><init>(Ljoi/o;ILjjb/l;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Ljoi/o$d;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 51249168
    .line 51249169
    iget-object p1, p1, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    if-eqz p1, :cond_1

    .line 51249176
    .line 51249177
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 51249178
    .line 51249179
    iget-object p2, p0, Ljoi/o$d;->b:Ljjb/l;

    .line 51249180
    .line 51249181
    new-instance p3, Ljoi/t;

    .line 51249182
    .line 51249183
    invoke-direct {p3, p1, p2}, Ljoi/t;-><init>(Ljoi/o;Ljjb/l;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 51249187
    .line 51249188
    .line 51249189
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkyh/d;->b(Lkyh/e;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/o$d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 16908300
    .line 16908301
    new-instance v0, Ljoi/q;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p1}, Ljoi/q;-><init>(Ljoi/o;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ljoi/o$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209804
    .line 34209805
    iget-boolean p2, p1, Ljoi/o;->n:Z

    .line 34209806
    .line 34209807
    if-nez p2, :cond_1

    .line 34209808
    .line 34209809
    iget-object p1, p1, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209818
    .line 34209819
    new-instance p2, Ljoi/p;

    .line 34209820
    .line 34209821
    invoke-direct {p2, p1}, Ljoi/p;-><init>(Ljoi/o;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2}, Ldra/b;->k(Lqfk/a;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_1
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209828
    .line 34209829
    iget-object p1, p1, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-eqz p1, :cond_2

    .line 34209836
    .line 34209837
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209838
    .line 34209839
    iget-object p2, p0, Ljoi/o$d;->b:Ljjb/l;

    .line 34209840
    .line 34209841
    new-instance v0, Ljoi/s;

    .line 34209842
    .line 34209843
    invoke-direct {v0, p1, p2}, Ljoi/s;-><init>(Ljoi/o;Ljjb/l;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_2
    iget-object p1, p0, Ljoi/o$d;->a:Ljoi/o;

    .line 34209851
    .line 34209852
    const/4 p2, 0x1

    .line 34209853
    iput-boolean p2, p1, Ljoi/o;->l:Z

    .line 34209854
    .line 34209855
    :goto_0
    return-void
.end method
