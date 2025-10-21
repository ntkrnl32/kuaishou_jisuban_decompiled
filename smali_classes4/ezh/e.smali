.class public final synthetic Lezh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqni/u1;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public synthetic constructor <init>(Lqni/u1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/e;->b:Lqni/u1;

    iput-object p2, p0, Lezh/e;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lezh/e;->b:Lqni/u1;

    .line 589825
    .line 589826
    iget-object v1, p0, Lezh/e;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 589827
    .line 589828
    invoke-interface {v0, v1}, Lqni/u1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
