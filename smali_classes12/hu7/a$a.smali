.class public Lhu7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhu7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lhu7/a$a;
    .locals 3

    .line 17104896
    const-class v0, Lhu7/a$a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lhu7/a$a;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lhu7/a$a;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lhu7/a$a;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    const/16 v1, 0x1ff

    .line 17104918
    .line 17104919
    iput v1, v0, Lhu7/a$a;->a:I

    .line 17104920
    .line 17104921
    iput-object p0, v0, Lhu7/a$a;->b:Ljava/lang/String;

    .line 17104922
    .line 17104923
    return-object v0
.end method

.method public static b()Lhu7/a$a;
    .locals 3

    .line 131072
    const-class v0, Lhu7/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lhu7/a$a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lhu7/a$a;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lhu7/a$a;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    iput v1, v0, Lhu7/a$a;->a:I

    .line 131095
    .line 131096
    const-string v1, ""

    .line 131097
    .line 131098
    iput-object v1, v0, Lhu7/a$a;->b:Ljava/lang/String;

    .line 131099
    .line 131100
    return-object v0
.end method
