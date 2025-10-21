.class public Lkotlinx/coroutines/channels/AbstractChannel$b;
.super Lpgk/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/x<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final e:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lpgk/x;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 33751044
    .line 33751045
    iput p2, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->f:I

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public d0(Lpgk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->f:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-ne v0, v1, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 17235974
    .line 17235975
    sget-object v1, Lpgk/n;->b:Lpgk/n$b;

    .line 17235976
    .line 17235977
    iget-object p1, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17235978
    .line 17235979
    invoke-virtual {v1, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {p1}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 17235998
    .line 17235999
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method

.method public final e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->f:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-ne v0, v1, :cond_0

    .line 17235972
    .line 17235973
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-static {p1}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    :cond_0
    return-object p1
.end method

.method public m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;",
            ")",
            "Ltgk/n0;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$b;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    if-eqz p2, :cond_0

    .line 33751048
    .line 33751049
    iget-object v3, p2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    move-object v3, v2

    .line 33751053
    :goto_0
    invoke-virtual {p0, p1}, Lpgk/x;->c0(Ljava/lang/Object;)Lqfk/l;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    invoke-interface {v0, v1, v3, p1}, Lngk/n;->C(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    if-nez p1, :cond_1

    .line 33751062
    .line 33751063
    return-object v2

    .line 33751064
    :cond_1
    if-eqz p2, :cond_2

    .line 33751065
    .line 33751066
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 33751070
    .line 33751071
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17039360
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 17039361
    .line 17039362
    sget-object v0, Lngk/p;->a:Ltgk/n0;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "ReceiveElement@"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const-string v1, "[receiveMode="

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    iget v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->f:I

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    const/16 v1, 0x5d

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method
