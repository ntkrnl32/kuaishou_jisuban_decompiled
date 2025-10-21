.class public final Ltwe/c$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/c;->xe()V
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
.field public final synthetic b:Ltwe/c;


# direct methods
.method public constructor <init>(Ltwe/c;)V
    .locals 0

    iput-object p1, p0, Ltwe/c$q;->b:Ltwe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ley7/d;

    .line 17367041
    .line 17367042
    const-class v0, Ltwe/c$q;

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
    invoke-virtual {p1}, Ley7/d;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const/16 v2, 0x15

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p0, Ltwe/c$q;->b:Ltwe/c;

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v2}, Ltwe/c;->We(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object p1, p0, Ltwe/c$q;->b:Ltwe/c;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v2}, Ltwe/c;->Ve(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_1
    return-void
.end method
