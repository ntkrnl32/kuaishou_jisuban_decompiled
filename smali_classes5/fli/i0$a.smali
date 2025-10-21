.class public Lfli/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/i0;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/i0;


# direct methods
.method public constructor <init>(Lfli/i0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/i0$a;->b:Lfli/i0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 4

    .line 34209792
    const-class v0, Lfli/i0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lfli/i0$a;->b:Lfli/i0;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lfli/i0;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 34209808
    .line 34209809
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 34209810
    .line 34209811
    iget p1, p1, Leli/e;->d:I

    .line 34209812
    .line 34209813
    const-string p2, "RED_DOT_REFRESH"

    .line 34209814
    .line 34209815
    const/4 v0, 0x3

    .line 34209816
    invoke-static {p2, v0}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    const-class v1, Llei/g;

    .line 34209821
    .line 34209822
    const/4 v2, 0x0

    .line 34209823
    const-string v3, "7"

    .line 34209824
    .line 34209825
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    if-eqz v3, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v3, 0x0

    .line 34209833
    invoke-static {p1, v3}, Llei/g;->h(II)Lcom/google/gson/JsonObject;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const-string v3, "10"

    .line 34209838
    .line 34209839
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    if-eqz v1, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    const/4 v1, 0x4

    .line 34209847
    invoke-static {p1, v1}, Llei/g;->g(Lcom/google/gson/JsonObject;I)Lfp0/h;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-static {p1, v0, p2}, Llei/g;->i(Lfp0/h;ILqfk/l;)V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_3
    :goto_0
    return-void
.end method
