.class public final Lwlf/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/m;->xe()V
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
.field public final synthetic b:Lwlf/m;


# direct methods
.method public constructor <init>(Lwlf/m;)V
    .locals 0

    iput-object p1, p0, Lwlf/m$e;->b:Lwlf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lj6f/a;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/m$e;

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
    iget-object v0, p0, Lwlf/m$e;->b:Lwlf/m;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lj6f/a;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    iput-boolean v1, v0, Lwlf/m;->y:Z

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lwlf/m$e;->b:Lwlf/m;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lj6f/a;->a()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    xor-int/lit8 p1, p1, 0x1

    .line 17367068
    .line 17367069
    iput-boolean p1, v0, Lwlf/m;->z:Z

    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method
