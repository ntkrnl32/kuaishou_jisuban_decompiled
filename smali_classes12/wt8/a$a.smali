.class public Lwt8/a$a;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Lwt8/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lmhd/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public h()Lwt8/a;
    .locals 2

    .line 131072
    const-class v0, Lwt8/a$a;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lwt8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Lwt8/a$a;->h:Z

    .line 131089
    .line 131090
    new-instance v0, Lwt8/a;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lwt8/a;-><init>(Lwt8/a$a;)V

    .line 131093
    .line 131094
    .line 131095
    return-object v0
.end method

.method public i(Lmhd/i;)Lwt8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Lwt8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lwt8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lwt8/a$a;->o:Lmhd/i;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public j(Z)Lwt8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Lwt8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lwt8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Lwt8/a$a;->n:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lwt8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Lwt8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lwt8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lwt8/a$a;->i:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method
