.class public final Lthe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lthe/a;->J0(Z)V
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
.field public final synthetic b:Lthe/a;


# direct methods
.method public constructor <init>(Lthe/a;)V
    .locals 0

    iput-object p1, p0, Lthe/a$b;->b:Lthe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 17367041
    .line 17367042
    const-class v0, Lthe/a$b;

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
    iget-object v0, p0, Lthe/a$b;->b:Lthe/a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Lthe/j;

    .line 17367060
    .line 17367061
    new-instance v1, Lthe/j$a;

    .line 17367062
    .line 17367063
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 17367064
    .line 17367065
    iget-wide v3, p1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 17367066
    .line 17367067
    invoke-direct {v1, v2, v3, v4}, Lthe/j$a;-><init>(ZJ)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Lthe/j;->o(Lthe/j$a;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
