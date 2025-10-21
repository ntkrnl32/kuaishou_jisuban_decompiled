.class public final synthetic Lopg/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/p0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/p0;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v2, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v0, v1, v2}, Lopg/q0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    new-instance v1, Lopg/o0;

    .line 17170445
    .line 17170446
    invoke-direct {v1, p1}, Lopg/o0;-><init>(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
