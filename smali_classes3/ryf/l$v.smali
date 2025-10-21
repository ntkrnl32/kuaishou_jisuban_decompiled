.class public final Lryf/l$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;->xe()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$v;->a:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Las9/a;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/l$v;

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
    invoke-virtual {p1}, Las9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v0, "ato_operate"

    .line 17367062
    .line 17367063
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lryf/l$v;->a:Lryf/l;

    .line 17367070
    .line 17367071
    iget-object p1, p1, Lryf/l;->B:Lnyf/b;

    .line 17367072
    .line 17367073
    if-nez p1, :cond_1

    .line 17367074
    .line 17367075
    const-string p1, "mHomeBlockViewState"

    .line 17367076
    .line 17367077
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    const/4 p1, 0x0

    .line 17367081
    :cond_1
    invoke-virtual {p1}, Lnyf/b;->a()Lpek/c;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    sget-object v0, Lnyf/a;->e:Lnyf/a;

    .line 17367086
    .line 17367087
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    :goto_0
    return-void
.end method
