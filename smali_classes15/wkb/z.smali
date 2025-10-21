.class public final synthetic Lwkb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/z;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lwkb/z;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    invoke-virtual {p1}, Lgkb/g;->f()Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result p1

    .line 17367052
    if-nez p1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_1

    .line 17367055
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 17367065
    .line 17367066
    sget-object v2, Lwkb/m0;->e:Lgkb/a0;

    .line 17367067
    .line 17367068
    new-instance v3, Lwkb/d0;

    .line 17367069
    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    invoke-direct {v3, v4}, Lwkb/d0;-><init>(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 17367079
    .line 17367080
    sget-object v2, Lwkb/m0;->d:Lgkb/a0;

    .line 17367081
    .line 17367082
    new-instance v3, Lwkb/d0;

    .line 17367083
    .line 17367084
    invoke-direct {v3, v1}, Lwkb/d0;-><init>(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    xor-int/2addr v0, v1

    .line 17367097
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->a(ZZ)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    return-void
.end method
