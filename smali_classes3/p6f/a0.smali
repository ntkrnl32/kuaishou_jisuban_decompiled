.class public Lp6f/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6f/a0$c;,
        Lp6f/a0$b;
    }
.end annotation


# static fields
.field public static d:Lp6f/a0$c;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp6f/a0$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lp6f/a0;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-boolean v0, p1, Lp6f/a0$b;->a:Z

    .line 17367055
    .line 17367056
    iput-boolean v0, p0, Lp6f/a0;->a:Z

    .line 17367057
    .line 17367058
    iget-boolean v0, p1, Lp6f/a0$b;->b:Z

    .line 17367059
    .line 17367060
    iput-boolean v0, p0, Lp6f/a0;->b:Z

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lp6f/a0$b;->c:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lp6f/a0;->c:Ljava/lang/String;

    .line 17367065
    .line 17367066
    return-void
.end method

.method public synthetic constructor <init>(Lp6f/a0$b;Lp6f/a0$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lp6f/a0;-><init>(Lp6f/a0$b;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
