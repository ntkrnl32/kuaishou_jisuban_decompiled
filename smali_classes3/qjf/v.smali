.class public final synthetic Lqjf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/v;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    iget-object v0, p0, Lqjf/v;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/util/Map;

    .line 20905987
    .line 20905988
    const v1, -0x479a2ef2

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object v1

    .line 20905995
    check-cast v1, Ldy0/b;

    .line 20905996
    .line 20905997
    invoke-interface {v1, p1, v0}, Ldy0/b;->c(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    return-object p1
.end method
