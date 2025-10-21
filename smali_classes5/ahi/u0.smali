.class public final synthetic Lahi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/u0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 34209792
    iget-object p1, p0, Lahi/u0;->b:Lahi/f1;

    .line 34209793
    .line 34209794
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209795
    .line 34209796
    if-nez v0, :cond_0

    .line 34209797
    .line 34209798
    goto :goto_0

    .line 34209799
    :cond_0
    const v0, 0x7f112708

    .line 34209800
    .line 34209801
    .line 34209802
    if-ne p2, v0, :cond_2

    .line 34209803
    .line 34209804
    const-class p2, Lahi/f1;

    .line 34209805
    .line 34209806
    const-string v0, "20"

    .line 34209807
    .line 34209808
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p2

    .line 34209812
    if-eqz p2, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-virtual {p1}, Lahi/f1;->Qe()V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    const-string p2, "click_message"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    const v0, 0x7f112d56

    .line 34209827
    .line 34209828
    .line 34209829
    if-ne p2, v0, :cond_3

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lahi/f1;->Me()V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_3
    const v0, 0x7f112d75

    .line 34209836
    .line 34209837
    .line 34209838
    if-ne p2, v0, :cond_4

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lahi/f1;->Ne()V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_4
    const v0, 0x7f110399

    .line 34209845
    .line 34209846
    .line 34209847
    if-ne p2, v0, :cond_5

    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lahi/f1;->Le()V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_5
    const v0, 0x7f113b1a

    .line 34209854
    .line 34209855
    .line 34209856
    if-ne p2, v0, :cond_6

    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Lahi/f1;->Oe()V

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_6
    :goto_0
    return-void
.end method
