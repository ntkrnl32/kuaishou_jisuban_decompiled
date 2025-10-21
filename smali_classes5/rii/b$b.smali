.class public final Lrii/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrii/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrii/b;


# direct methods
.method public constructor <init>(Lrii/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lrii/b$b;->b:Lrii/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lrii/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lrii/b$b;->b:Lrii/b;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lrii/b;->x:Lvba/a;

    .line 34209806
    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x0

    .line 34209815
    :goto_0
    if-eqz p1, :cond_2

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    iget-object v0, p0, Lrii/b$b;->b:Lrii/b;

    .line 34209822
    .line 34209823
    iget-object v0, v0, Lrii/b;->y:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p2

    .line 34209829
    if-eqz p2, :cond_2

    .line 34209830
    .line 34209831
    const p2, -0x1ab2ae52

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    check-cast p2, Lqm8/e;

    .line 34209839
    .line 34209840
    invoke-interface {p2}, Lqm8/e;->oM0()Ljv8/d;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-interface {p2, p1}, Ljv8/d;->pd(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_2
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
