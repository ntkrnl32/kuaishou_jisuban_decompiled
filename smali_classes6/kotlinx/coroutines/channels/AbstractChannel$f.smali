.class public final Lkotlinx/coroutines/channels/AbstractChannel$f;
.super Lngk/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final b:Lpgk/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/x<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/channels/AbstractChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/AbstractChannel<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/AbstractChannel;Lpgk/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/x<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$f;->c:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lngk/f;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/channels/AbstractChannel$f;->b:Lpgk/x;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 17235968
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$f;->b:Lpgk/x;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lkotlinx/coroutines/channels/AbstractChannel$f;->c:Lkotlinx/coroutines/channels/AbstractChannel;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/AbstractChannel;->b0()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$f;->a(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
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
    const-string v1, "RemoveReceiveOnCancel["

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$f;->b:Lpgk/x;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x5d

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
