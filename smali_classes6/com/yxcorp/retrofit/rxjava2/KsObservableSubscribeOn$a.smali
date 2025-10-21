.class public final Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;->c:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;->b:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;->c:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;

    .line 327681
    .line 327682
    iget-object v0, v0, Lh4k/f;->b:Leek/v;

    .line 327683
    .line 327684
    iget-object v1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$a;->b:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
