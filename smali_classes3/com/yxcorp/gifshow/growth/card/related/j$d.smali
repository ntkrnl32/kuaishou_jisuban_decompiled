.class public final Lcom/yxcorp/gifshow/growth/card/related/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/j;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$d;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lhv7/j;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$d;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367058
    .line 17367059
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 17367060
    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    const/4 v4, 0x4

    .line 17367063
    const/4 v5, 0x0

    .line 17367064
    const-string v2, "onCardResponse: "

    .line 17367065
    .line 17367066
    invoke-static/range {v0 .. v5}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$d;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367070
    .line 17367071
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/j;->Je()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    invoke-interface {v0, p1}, Linf/c1;->u(I)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-ne p1, v1, :cond_1

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    const/4 v1, 0x0

    .line 17367088
    :goto_0
    if-eqz v1, :cond_2

    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$d;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367091
    .line 17367092
    const-string v0, "onCardResponse"

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Ke(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    :goto_1
    return-void
.end method
