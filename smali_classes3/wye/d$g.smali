.class public final synthetic Lwye/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d;


# direct methods
.method public constructor <init>(Lwye/d;)V
    .locals 0

    iput-object p1, p0, Lwye/d$g;->b:Lwye/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lwye/d$g;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lwye/d$g;->b:Lwye/d;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v1, Lwye/d;

    .line 17367063
    .line 17367064
    const-string v2, "25"

    .line 17367065
    .line 17367066
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Lwye/d;->Re()Leek/x;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    invoke-virtual {v0}, Lwye/d;->Re()Leek/x;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367090
    .line 17367091
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
