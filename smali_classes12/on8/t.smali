.class public final synthetic Lon8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/t;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lon8/t;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104897
    .line 17104898
    check-cast p1, Lon8/j0;

    .line 17104899
    .line 17104900
    invoke-interface {p1, v0}, Lon8/k0;->NC0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Lio/reactivex/Observable;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method
