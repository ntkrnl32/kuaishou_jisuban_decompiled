.class public final Lnke/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnke/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnke/a;


# direct methods
.method public constructor <init>(Lnke/a;)V
    .locals 0

    iput-object p1, p0, Lnke/a$c;->b:Lnke/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17367040
    const-class v0, Lnke/a$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 17367052
    if-eq p1, v0, :cond_2

    .line 17367053
    .line 17367054
    const/4 v0, 0x4

    .line 17367055
    if-eq p1, v0, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    iget-object p1, p0, Lnke/a$c;->b:Lnke/a;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lnke/a;->f:Ly4k/d1;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_2
    iget-object p1, p0, Lnke/a$c;->b:Lnke/a;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lnke/a;->f:Ly4k/d1;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
