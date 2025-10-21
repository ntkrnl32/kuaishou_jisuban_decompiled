.class public Lhhi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/j;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lhhi/g;


# direct methods
.method public constructor <init>(Lhhi/g;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhhi/f;->b:Lhhi/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lhhi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lhhi/f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const-string p2, "is_PYMK"

    .line 34209808
    .line 34209809
    const-string v0, "TRUE"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p2, p0, Lhhi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    const-string v0, "receive_user_id"

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p2, p0, Lhhi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34209826
    .line 34209827
    invoke-static {p2}, Lhhi/c;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    const-string v0, "button_content"

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const-string p2, "PYMK_SEND_VIEW_TIPS"

    .line 34209841
    .line 34209842
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lkbg/c4;->g()V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lhhi/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const-string p2, "is_PYMK"

    .line 34209808
    .line 34209809
    const-string v0, "TRUE"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p2, p0, Lhhi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    const-string v0, "receive_user_id"

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p2, p0, Lhhi/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34209826
    .line 34209827
    invoke-static {p2}, Lhhi/c;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    const-string v0, "button_content"

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const-string p2, "PYMK_SEND_VIEW_TIPS"

    .line 34209841
    .line 34209842
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/i;->c(Lmn8/j;ILjava/lang/String;)V

    return-void
.end method
