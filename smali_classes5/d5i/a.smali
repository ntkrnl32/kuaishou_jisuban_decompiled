.class public final Ld5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld5i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld5i/a;

    invoke-direct {v0}, Ld5i/a;-><init>()V

    sput-object v0, Ld5i/a;->a:Ld5i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ld5i/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    const-string v0, "kwai://setting/comment"

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v2

    .line 34209813
    const/4 v3, 0x0

    .line 34209814
    const/4 v4, 0x1

    .line 34209815
    if-lez v2, :cond_2

    .line 34209816
    .line 34209817
    const/4 v2, 0x1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_2
    const/4 v2, 0x0

    .line 34209820
    :goto_0
    if-ne v2, v4, :cond_3

    .line 34209821
    .line 34209822
    const/4 v3, 0x1

    .line 34209823
    :cond_3
    if-eqz v3, :cond_4

    .line 34209824
    .line 34209825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v0, "?highlightItemText="

    .line 34209834
    .line 34209835
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    :cond_4
    invoke-static {p0, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p0

    .line 34209849
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method
