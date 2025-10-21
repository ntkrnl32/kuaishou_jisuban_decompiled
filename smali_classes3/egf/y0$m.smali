.class public final Legf/y0$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y0;->xe()V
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
.field public final synthetic b:Legf/y0;


# direct methods
.method public constructor <init>(Legf/y0;)V
    .locals 0

    iput-object p1, p0, Legf/y0$m;->b:Legf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lhoe/j$c$b;

    .line 17367041
    .line 17367042
    const-class v0, Legf/y0$m;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-boolean p1, p1, Lhoe/j$c$b;->a:Z

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    const-string v1, "mLiveTipsEntranceState"

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    iget-object p1, p0, Legf/y0$m;->b:Legf/y0;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Legf/y0;->u:Lzff/f;

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    move-object v0, p1

    .line 17367071
    :goto_0
    const/4 p1, 0x1

    .line 17367072
    invoke-virtual {v0, p1}, Lzff/f;->h(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_2

    .line 17367076
    :cond_2
    iget-object p1, p0, Legf/y0$m;->b:Legf/y0;

    .line 17367077
    .line 17367078
    iget-object p1, p1, Legf/y0;->u:Lzff/f;

    .line 17367079
    .line 17367080
    if-nez p1, :cond_3

    .line 17367081
    .line 17367082
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_3
    move-object v0, p1

    .line 17367087
    :goto_1
    const/4 p1, 0x0

    .line 17367088
    invoke-virtual {v0, p1}, Lzff/f;->h(Z)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Legf/y0$m;->b:Legf/y0;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Legf/y0;->Ne()V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_2
    return-void
.end method
