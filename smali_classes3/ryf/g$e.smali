.class public final Lryf/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/g;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lryf/g;


# direct methods
.method public constructor <init>(Lryf/g;)V
    .locals 0

    iput-object p1, p0, Lryf/g$e;->b:Lryf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Float;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/g$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_1

    .line 17367061
    :cond_0
    const-string v0, "it"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367071
    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    const/4 v2, 0x1

    .line 17367074
    cmpg-float p1, p1, v0

    .line 17367075
    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lryf/g$e;->b:Lryf/g;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lryf/g;->Le()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    iget-object p1, p0, Lryf/g$e;->b:Lryf/g;

    .line 17367092
    .line 17367093
    iget-object p1, p1, Lryf/g;->u:Lnyf/b;

    .line 17367094
    .line 17367095
    if-nez p1, :cond_2

    .line 17367096
    .line 17367097
    const-string p1, "mHomeBlockViewState"

    .line 17367098
    .line 17367099
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const/4 p1, 0x0

    .line 17367103
    :cond_2
    invoke-virtual {p1}, Lnyf/b;->c()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result p1

    .line 17367107
    if-nez p1, :cond_3

    .line 17367108
    .line 17367109
    const/4 p1, 0x1

    .line 17367110
    goto :goto_1

    .line 17367111
    :cond_3
    const/4 p1, 0x0

    .line 17367112
    :goto_1
    return p1
.end method
