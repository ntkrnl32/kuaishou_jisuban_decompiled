.class public final Ly7f/r0$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$j;->a:Ly7f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/r0$j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ly7f/r0$j;->a:Ly7f/r0;

    .line 17367052
    .line 17367053
    iput-boolean p1, v0, Ly7f/r0;->C:Z

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "page selected"

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Ly7f/r0;->ef(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const-string p1, "page cancel select"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ly7f/r0;->ff(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    return-void
.end method
