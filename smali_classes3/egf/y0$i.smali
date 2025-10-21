.class public final Legf/y0$i;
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

    iput-object p1, p0, Legf/y0$i;->b:Legf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    check-cast p1, Lhoe/j$c$f;

    .line 17367041
    .line 17367042
    const-class v0, Legf/y0$i;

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
    iget-object p1, p0, Legf/y0$i;->b:Legf/y0;

    .line 17367054
    .line 17367055
    const/4 v0, 0x2

    .line 17367056
    iput v0, p1, Legf/y0;->B:I

    .line 17367057
    .line 17367058
    sget-object v1, Lrdf/a;->a:Lrdf/a;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-string p1, "mFollowSlideInjectAdapter"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    move-object p1, v0

    .line 17367071
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    iget-object p1, p0, Legf/y0$i;->b:Legf/y0;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Legf/y0;->u:Lzff/f;

    .line 17367078
    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    const-string p1, "mLiveTipsEntranceState"

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    move-object v0, p1

    .line 17367088
    :goto_0
    invoke-virtual {v0}, Lzff/f;->b()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v3

    .line 17367092
    iget-object p1, p0, Legf/y0$i;->b:Legf/y0;

    .line 17367093
    .line 17367094
    iget p1, p1, Legf/y0;->B:I

    .line 17367095
    .line 17367096
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v4

    .line 17367100
    const/4 v5, 0x0

    .line 17367101
    const/4 v6, 0x0

    .line 17367102
    const/4 v7, 0x0

    .line 17367103
    const/4 v8, 0x0

    .line 17367104
    const/16 v9, 0x78

    .line 17367105
    .line 17367106
    const/4 v10, 0x0

    .line 17367107
    invoke-static/range {v1 .. v10}, Lrdf/a;->d(Lrdf/a;Lkbg/o0;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_1
    return-void
.end method
