.class public final Legf/r2$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/r2$j;->a:Legf/r2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 4

    .line 17367040
    const-class v0, Legf/r2$j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Legf/r2$j;->a:Legf/r2;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Legf/r2;->F:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    const/4 v1, 0x2

    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    const-string v3, "\u7528\u6237\u4fa7\u6ed1\u5c0f\u7a97"

    .line 17367061
    .line 17367062
    invoke-static {p1, v3, v0, v1, v2}, Legf/r2;->Le(Legf/r2;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
