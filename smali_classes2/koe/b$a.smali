.class public Lkoe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkoe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkoe/b;


# direct methods
.method public constructor <init>(Lkoe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lkoe/b$a;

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
    iget-object p2, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lkoe/b;->w:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 34209806
    .line 34209807
    if-eqz p2, :cond_3

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRepositionPCursor:Ljava/lang/String;

    .line 34209813
    .line 34209814
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_2

    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_2
    :try_start_0
    iget-object p1, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 34209822
    .line 34209823
    iget-object p1, p1, Lkoe/b;->w:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 34209824
    .line 34209825
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRepositionPCursor:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    iget-object p2, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 34209832
    .line 34209833
    iget-object p2, p2, Lkoe/b;->v:Lvba/a;

    .line 34209834
    .line 34209835
    invoke-interface {p2}, Lvba/a;->d0()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    if-eq p2, p1, :cond_3

    .line 34209840
    .line 34209841
    if-ltz p1, :cond_3

    .line 34209842
    .line 34209843
    iget-object p2, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 34209844
    .line 34209845
    iget-object p2, p2, Lkoe/b;->v:Lvba/a;

    .line 34209846
    .line 34209847
    invoke-interface {p2}, Lvba/a;->W()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p2

    .line 34209851
    if-ge p1, p2, :cond_3

    .line 34209852
    .line 34209853
    iget-object p2, p0, Lkoe/b$a;->b:Lkoe/b;

    .line 34209854
    .line 34209855
    iget-object p2, p2, Lkoe/b;->v:Lvba/a;

    .line 34209856
    .line 34209857
    const/4 v0, 0x1

    .line 34209858
    invoke-interface {p2, p1, v0}, Lvba/a;->h0(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209859
    .line 34209860
    .line 34209861
    :catchall_0
    :cond_3
    :goto_0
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
    .locals 0

    return-void
.end method
