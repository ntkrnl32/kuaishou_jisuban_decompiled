.class public final Lrwe/f$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->Me()V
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
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$k;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ltne/f0;

    .line 17367041
    .line 17367042
    const-class v0, Lrwe/f$k;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget p1, p1, Ltne/f0;->a:I

    .line 17367054
    .line 17367055
    const/4 v2, 0x1

    .line 17367056
    const/16 v3, 0x9

    .line 17367057
    .line 17367058
    if-ne p1, v2, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lrwe/f$k;->b:Lrwe/f;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v3}, Lrwe/f;->Ve(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v2, 0x2

    .line 17367067
    if-ne p1, v2, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lrwe/f$k;->b:Lrwe/f;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v3}, Lrwe/f;->We(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    return-void
.end method
