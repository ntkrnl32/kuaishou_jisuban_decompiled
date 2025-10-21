.class public final synthetic Lbze/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/s2;


# direct methods
.method public synthetic constructor <init>(Lbze/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/o2;->b:Lbze/s2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lbze/o2;->b:Lbze/s2;

    .line 17367041
    .line 17367042
    check-cast p1, Lq6f/b;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lbze/s2;

    .line 17367048
    .line 17367049
    const-string v2, "11"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-boolean v1, v0, Lbze/s2;->Y:Z

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-nez v1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v1, "up_slide"

    .line 17367077
    .line 17367078
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lbze/s2;->Se()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-nez p1, :cond_1

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Lbze/s2;->Le()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_1

    .line 17367095
    .line 17367096
    const/4 p1, 0x1

    .line 17367097
    iput-boolean p1, v0, Lbze/s2;->I:Z

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Lbze/s2;->ff(I)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_1
    const-string p1, "t"

    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1}, Lbze/s2;->bf(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    :goto_0
    return-void
.end method
