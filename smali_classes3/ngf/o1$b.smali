.class public final Lngf/o1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/o1;->xe()V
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
.field public final synthetic b:Lngf/o1;


# direct methods
.method public constructor <init>(Lngf/o1;)V
    .locals 0

    iput-object p1, p0, Lngf/o1$b;->b:Lngf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lngf/o1$b;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lngf/o1$b;->b:Lngf/o1;

    .line 17367062
    .line 17367063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-wide v0

    .line 17367067
    iput-wide v0, p1, Lngf/o1;->x:J

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    iget-object p1, p0, Lngf/o1$b;->b:Lngf/o1;

    .line 17367071
    .line 17367072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v0

    .line 17367076
    iput-wide v0, p1, Lngf/o1;->y:J

    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
