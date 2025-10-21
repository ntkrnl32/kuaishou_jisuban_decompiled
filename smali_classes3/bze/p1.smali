.class public final synthetic Lbze/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbze/r1;


# direct methods
.method public synthetic constructor <init>(ILbze/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbze/p1;->b:I

    iput-object p2, p0, Lbze/p1;->c:Lbze/r1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget v6, p0, Lbze/p1;->b:I

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lbze/p1;->c:Lbze/r1;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Integer;

    .line 17367045
    .line 17367046
    const-class v0, Lbze/r1;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v1, "14"

    .line 17367050
    .line 17367051
    move v3, v6

    .line 17367052
    move-object v4, v7

    .line 17367053
    move-object v5, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_1

    .line 17367065
    :cond_0
    const-string v0, "this$0"

    .line 17367066
    .line 17367067
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    add-int/lit8 v6, v6, -0x1

    .line 17367071
    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-ne p1, v6, :cond_2

    .line 17367080
    .line 17367081
    const-string p1, "MessageSlideGuideVIewPresenter"

    .line 17367082
    .line 17367083
    const-string v0, "long photo play end will show bubble"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v7}, Lbze/r1;->Ke()V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367092
    .line 17367093
    const-class p1, Lbze/r1;

    .line 17367094
    .line 17367095
    const-string v1, "14"

    .line 17367096
    .line 17367097
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    return-object v0
.end method
