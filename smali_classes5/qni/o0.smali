.class public final Lqni/o0;
.super Ljjb/l;
.source "kSourceFile"


# instance fields
.field public final V:Ljava/lang/String;

.field public final W:I

.field public final X:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Ljjb/l;Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 68091904
    const-string v0, "builder"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mUser"

    .line 68091910
    .line 68091911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p1}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p2, p0, Lqni/o0;->V:Ljava/lang/String;

    .line 68091918
    .line 68091919
    iput p3, p0, Lqni/o0;->W:I

    .line 68091920
    .line 68091921
    iput-object p4, p0, Lqni/o0;->X:Lcom/kwai/framework/model/user/User;

    .line 68091922
    .line 68091923
    return-void
.end method


# virtual methods
.method public final Q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/o0;->V:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/o0;->X:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method
