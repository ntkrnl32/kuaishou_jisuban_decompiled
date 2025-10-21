.class public final Lyxe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyxe/g;


# direct methods
.method public constructor <init>(Lyxe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyxe/g$b;->b:Lyxe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17367040
    const-class v0, Lyxe/g$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-nez p1, :cond_1

    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    iget-object p1, p0, Lyxe/g$b;->b:Lyxe/g;

    .line 17367058
    .line 17367059
    iget-object v0, p1, Lyxe/g;->E:Lyxe/t;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_2
    new-instance v1, Lyxe/g$b$a;

    .line 17367065
    .line 17367066
    invoke-direct {v1, p1, v0}, Lyxe/g$b$a;-><init>(Lyxe/g;Lyxe/t;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const-wide/16 v2, 0x0

    .line 17367070
    .line 17367071
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lyxe/g$b;->b:Lyxe/g;

    .line 17367075
    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    iput-object v0, p1, Lyxe/g;->E:Lyxe/t;

    .line 17367078
    .line 17367079
    return-void
.end method
