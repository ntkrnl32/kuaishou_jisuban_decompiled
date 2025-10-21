.class public final Ljfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/framework/model/user/User;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 34209792
    const-string v0, "mUser"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput p1, p0, Ljfi/a;->a:I

    .line 34209801
    .line 34209802
    iput-object p2, p0, Ljfi/a;->b:Lcom/kwai/framework/model/user/User;

    .line 34209803
    .line 34209804
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209805
    .line 34209806
    const-string v0, "mUser.mId"

    .line 34209807
    .line 34209808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Ljfi/a;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    iput-boolean p1, p0, Ljfi/a;->d:Z

    .line 34209818
    .line 34209819
    return-void
.end method
