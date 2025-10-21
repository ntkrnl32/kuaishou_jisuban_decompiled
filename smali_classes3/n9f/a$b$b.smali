.class public final Ln9f/a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9f/a$b;->run()V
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
.field public final synthetic b:Lj9f/h;


# direct methods
.method public constructor <init>(Lj9f/h;)V
    .locals 0

    iput-object p1, p0, Ln9f/a$b$b;->b:Lj9f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ln9f/a$b$b;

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
    const-string v0, "FilterBlockedPhotosHelper"

    .line 17367054
    .line 17367055
    const-string v1, "getBlockedPrefetchData error"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1, p1}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Ln9f/a$b$b;->b:Lj9f/h;

    .line 17367067
    .line 17367068
    const/4 v1, 0x3

    .line 17367069
    invoke-virtual {p1, v0, v1}, Ln9f/r;->c(Lj9f/h;I)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 17367074
    .line 17367075
    iget-object v0, p0, Ln9f/a$b$b;->b:Lj9f/h;

    .line 17367076
    .line 17367077
    const/4 v1, 0x4

    .line 17367078
    invoke-virtual {p1, v0, v1}, Ln9f/r;->c(Lj9f/h;I)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
