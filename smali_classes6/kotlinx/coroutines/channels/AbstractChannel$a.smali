.class public final Lkotlinx/coroutines/channels/AbstractChannel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/ChannelIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/ChannelIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/channels/AbstractChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/AbstractChannel<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/AbstractChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/AbstractChannel<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17039364
    .line 17039365
    sget-object p1, Lpgk/a;->d:Ltgk/n0;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public a(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lpgk/a;->d:Ltgk/n0;

    .line 17235971
    .line 17235972
    if-eq v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/AbstractChannel$a;->d(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iput-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/AbstractChannel$a;->d(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1

    .line 17236002
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$a;->e(Ldfk/c;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    return-object p1
.end method

.method public synthetic b(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.3.0, binary compatibility with versions <= 1.2.x"
    .end annotation

    .annotation build Lpfk/h;
        name = "next"
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/ChannelIterator$DefaultImpls;->a(Lkotlinx/coroutines/channels/ChannelIterator;Ldfk/c;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lpgk/p;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    check-cast p1, Lpgk/p;

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x0

    .line 17235979
    return p1

    .line 17235980
    :cond_0
    invoke-virtual {p1}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-static {p1}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    throw p1

    .line 17235989
    :cond_1
    const/4 p1, 0x1

    .line 17235990
    return p1
.end method

.method public final e(Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17825792
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    new-instance v1, Lkotlinx/coroutines/channels/AbstractChannel$d;

    .line 17825801
    .line 17825802
    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/channels/AbstractChannel$d;-><init>(Lkotlinx/coroutines/channels/AbstractChannel$a;Lngk/n;)V

    .line 17825803
    .line 17825804
    .line 17825805
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17825806
    .line 17825807
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/channels/AbstractChannel;->S(Lpgk/x;)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v2

    .line 17825811
    if-eqz v2, :cond_1

    .line 17825812
    .line 17825813
    iget-object v2, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17825814
    .line 17825815
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/channels/AbstractChannel;->h0(Lngk/n;Lpgk/x;)V

    .line 17825816
    .line 17825817
    .line 17825818
    goto :goto_1

    .line 17825819
    :cond_1
    iget-object v2, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17825820
    .line 17825821
    invoke-virtual {v2}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/channels/AbstractChannel$a;->f(Ljava/lang/Object;)V

    .line 17825826
    .line 17825827
    .line 17825828
    instance-of v3, v2, Lpgk/p;

    .line 17825829
    .line 17825830
    if-eqz v3, :cond_3

    .line 17825831
    .line 17825832
    check-cast v2, Lpgk/p;

    .line 17825833
    .line 17825834
    iget-object v1, v2, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17825835
    .line 17825836
    if-nez v1, :cond_2

    .line 17825837
    .line 17825838
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825839
    .line 17825840
    const/4 v1, 0x0

    .line 17825841
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v1

    .line 17825849
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825854
    .line 17825855
    invoke-virtual {v2}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v1

    .line 17825863
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_1

    .line 17825871
    :cond_3
    sget-object v3, Lpgk/a;->d:Ltgk/n0;

    .line 17825872
    .line 17825873
    if-eq v2, v3, :cond_0

    .line 17825874
    .line 17825875
    const/4 v1, 0x1

    .line 17825876
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    iget-object v3, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->a:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17825881
    .line 17825882
    iget-object v3, v3, Lpgk/b;->b:Lqfk/l;

    .line 17825883
    .line 17825884
    if-eqz v3, :cond_4

    .line 17825885
    .line 17825886
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v4

    .line 17825890
    invoke-static {v3, v2, v4}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lqfk/l;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v2

    .line 17825894
    goto :goto_0

    .line 17825895
    :cond_4
    const/4 v2, 0x0

    .line 17825896
    :goto_0
    invoke-interface {v0, v1, v2}, Lngk/n;->T(Ljava/lang/Object;Lqfk/l;)V

    .line 17825897
    .line 17825898
    .line 17825899
    :goto_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v1

    .line 17825907
    if-ne v0, v1, :cond_5

    .line 17825908
    .line 17825909
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17825910
    .line 17825911
    .line 17825912
    :cond_5
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lpgk/p;

    .line 327683
    .line 327684
    if-nez v1, :cond_1

    .line 327685
    .line 327686
    sget-object v1, Lpgk/a;->d:Ltgk/n0;

    .line 327687
    .line 327688
    if-eq v0, v1, :cond_0

    .line 327689
    .line 327690
    iput-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$a;->b:Ljava/lang/Object;

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327694
    .line 327695
    const-string v1, "\'hasNext\' should be called prior to \'next\' invocation"

    .line 327696
    .line 327697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_1
    check-cast v0, Lpgk/p;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-static {v0}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    throw v0
.end method
