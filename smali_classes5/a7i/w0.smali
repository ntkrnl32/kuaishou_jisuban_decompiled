.class public final La7i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "La7i/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    check-cast p1, La7i/v0;

    .line 34209793
    .line 34209794
    const-class v0, Leqc/f;

    .line 34209795
    .line 34209796
    const-string v1, "PROFILE_IS_SHARE_GUIDE_SHOWN"

    .line 34209797
    .line 34209798
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v2

    .line 34209802
    if-eqz v2, :cond_0

    .line 34209803
    .line 34209804
    invoke-static {p2, v1, v0}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    iput-object v1, p1, La7i/v0;->d:Leqc/f;

    .line 34209809
    .line 34209810
    :cond_0
    const-string v1, "PROFILE_IS_IM_SHARE_GUIDE_SHOWN"

    .line 34209811
    .line 34209812
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v2

    .line 34209816
    if-eqz v2, :cond_1

    .line 34209817
    .line 34209818
    invoke-static {p2, v1, v0}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    iput-object v0, p1, La7i/v0;->e:Leqc/f;

    .line 34209823
    .line 34209824
    :cond_1
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-eqz v0, :cond_3

    .line 34209831
    .line 34209832
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 34209833
    .line 34209834
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_2

    .line 34209841
    .line 34209842
    iput-object p2, p1, La7i/v0;->c:Lcom/kwai/framework/model/user/User;

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209846
    .line 34209847
    const-string p2, "mUser \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34209848
    .line 34209849
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    throw p1

    .line 34209853
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, La7i/w0;->a:Ljava/util/Set;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Ljava/util/HashSet;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, La7i/w0;->a:Ljava/util/Set;

    .line 524298
    .line 524299
    const-string v1, "PROFILE_IS_SHARE_GUIDE_SHOWN"

    .line 524300
    .line 524301
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, La7i/w0;->a:Ljava/util/Set;

    .line 524305
    .line 524306
    const-string v1, "PROFILE_IS_IM_SHARE_GUIDE_SHOWN"

    .line 524307
    .line 524308
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524309
    .line 524310
    .line 524311
    :cond_0
    iget-object v0, p0, La7i/w0;->a:Ljava/util/Set;

    .line 524312
    .line 524313
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, La7i/w0;->b:Ljava/util/Set;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Ljava/util/HashSet;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, La7i/w0;->b:Ljava/util/Set;

    .line 524298
    .line 524299
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524302
    .line 524303
    .line 524304
    :cond_0
    iget-object v0, p0, La7i/w0;->b:Ljava/util/Set;

    .line 524305
    .line 524306
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, La7i/v0;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-object v0, p1, La7i/v0;->d:Leqc/f;

    .line 16908292
    .line 16908293
    iput-object v0, p1, La7i/v0;->e:Leqc/f;

    .line 16908294
    .line 16908295
    iput-object v0, p1, La7i/v0;->c:Lcom/kwai/framework/model/user/User;

    .line 16908296
    .line 16908297
    return-void
.end method
