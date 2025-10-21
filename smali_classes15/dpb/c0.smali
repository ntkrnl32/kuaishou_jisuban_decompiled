.class public final synthetic Ldpb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/c0;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p2, p0, Ldpb/c0;->c:Ljava/lang/String;

    iput p3, p0, Ldpb/c0;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 25034752
    iget-object v2, p0, Ldpb/c0;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 25034753
    .line 25034754
    iget-object v3, p0, Ldpb/c0;->c:Ljava/lang/String;

    .line 25034755
    .line 25034756
    iget v5, p0, Ldpb/c0;->d:I

    .line 25034757
    .line 25034758
    move-object v1, p1

    .line 25034759
    check-cast v1, Ljava/lang/String;

    .line 25034760
    .line 25034761
    const p1, 0x2b102785

    .line 25034762
    .line 25034763
    .line 25034764
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 25034765
    .line 25034766
    .line 25034767
    move-result-object p1

    .line 25034768
    move-object v0, p1

    .line 25034769
    check-cast v0, Lkpb/b;

    .line 25034770
    .line 25034771
    const-string p1, "UserSimpleInfoManager"

    .line 25034772
    .line 25034773
    invoke-static {p1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v4

    .line 25034777
    invoke-interface/range {v0 .. v5}, Lkpb/b;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;I)Lio/reactivex/Observable;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    return-object p1
.end method
