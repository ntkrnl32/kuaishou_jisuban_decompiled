.class public final Lqaf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/b;-><init>()V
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
.field public final synthetic b:Lqaf/b;


# direct methods
.method public constructor <init>(Lqaf/b;)V
    .locals 0

    iput-object p1, p0, Lqaf/b$a;->b:Lqaf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltaf/d;

    .line 17367041
    .line 17367042
    const-class v0, Lqaf/b$a;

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
    iget-object v0, p0, Lqaf/b$a;->b:Lqaf/b;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    iput-object v1, v0, Lqaf/b;->w:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lqaf/b$a;->b:Lqaf/b;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lqaf/b;->Le()Ltaf/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-virtual {p1}, Ltaf/d;->a()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-virtual {v1, p1}, Ltaf/c;->R0(I)Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iput-object p1, v0, Lqaf/b;->v:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lqaf/b$a;->b:Lqaf/b;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    const-class v0, Lqaf/b;

    .line 17367083
    .line 17367084
    const-string v1, "8"

    .line 17367085
    .line 17367086
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_1

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    iget-object v0, p1, Lqaf/b;->v:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Lqaf/b;->Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    :goto_0
    return-void
.end method
