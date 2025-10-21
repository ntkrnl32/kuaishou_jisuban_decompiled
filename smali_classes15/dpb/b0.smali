.class public final synthetic Ldpb/b0;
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

    iput-object p1, p0, Ldpb/b0;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24117248
    iget-object v0, p0, Ldpb/b0;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/String;

    .line 24117251
    .line 24117252
    const v1, 0x2b102785

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object v1

    .line 24117259
    check-cast v1, Lkpb/b;

    .line 24117260
    .line 24117261
    const-string v2, "UserSimpleInfoManager"

    .line 24117262
    .line 24117263
    invoke-static {v2}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v2

    .line 24117267
    invoke-interface {v1, p1, v0, v2}, Lkpb/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method
