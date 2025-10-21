.class public final Lkotlin/SafePublicationLazyImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltek/u;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/SafePublicationLazyImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltek/u<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/SafePublicationLazyImpl$a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lkotlin/SafePublicationLazyImpl<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile _value:Ljava/lang/Object;

.field public final final:Ljava/lang/Object;

.field public volatile initializer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lkotlin/SafePublicationLazyImpl$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lkotlin/SafePublicationLazyImpl$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lkotlin/SafePublicationLazyImpl;->Companion:Lkotlin/SafePublicationLazyImpl$a;

    .line 327687
    .line 327688
    const-class v0, Lkotlin/SafePublicationLazyImpl;

    .line 327689
    .line 327690
    const-class v1, Ljava/lang/Object;

    .line 327691
    .line 327692
    const-string v2, "_value"

    .line 327693
    .line 327694
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    sput-object v0, Lkotlin/SafePublicationLazyImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "initializer"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lkotlin/SafePublicationLazyImpl;->initializer:Lqfk/a;

    .line 17235977
    .line 17235978
    sget-object p1, Ltek/k1;->a:Ltek/k1;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lkotlin/SafePublicationLazyImpl;->_value:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    iput-object p1, p0, Lkotlin/SafePublicationLazyImpl;->final:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/SafePublicationLazyImpl;->_value:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltek/k1;->a:Ltek/k1;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    iget-object v0, p0, Lkotlin/SafePublicationLazyImpl;->initializer:Lqfk/a;

    .line 327688
    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sget-object v2, Lkotlin/SafePublicationLazyImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327696
    .line 327697
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    iput-object v1, p0, Lkotlin/SafePublicationLazyImpl;->initializer:Lqfk/a;

    .line 327705
    .line 327706
    return-object v0

    .line 327707
    :cond_1
    iget-object v0, p0, Lkotlin/SafePublicationLazyImpl;->_value:Ljava/lang/Object;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/SafePublicationLazyImpl;->_value:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltek/k1;->a:Ltek/k1;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/SafePublicationLazyImpl;->isInitialized()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlin/SafePublicationLazyImpl;->getValue()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 327696
    .line 327697
    :goto_0
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 327680
    new-instance v0, Lkotlin/InitializedLazyImpl;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lkotlin/SafePublicationLazyImpl;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method
