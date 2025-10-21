.class public final Lwye/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwye/d;


# direct methods
.method public constructor <init>(ILwye/d;)V
    .locals 0

    iput p1, p0, Lwye/d$c;->b:I

    iput-object p2, p0, Lwye/d$c;->c:Lwye/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lf37/d;

    .line 17367041
    .line 17367042
    const-class v0, Lwye/d$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "clientAdLog"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17367059
    .line 17367060
    iget v1, p0, Lwye/d$c;->b:I

    .line 17367061
    .line 17367062
    iput v1, v0, Lf37/e;->p0:I

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lwye/d$c;->c:Lwye/d;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-wide v0

    .line 17367082
    iput-wide v0, p1, Lf37/d;->V:J

    .line 17367083
    .line 17367084
    :goto_0
    return-void
.end method
