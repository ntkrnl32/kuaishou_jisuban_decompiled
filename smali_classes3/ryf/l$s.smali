.class public final Lryf/l$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$s;->a:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lfb8/h;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/l$s;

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
    const-string v0, "background"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lryf/l$s;->a:Lryf/l;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lryf/l;

    .line 17367064
    .line 17367065
    const-string v2, "5"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object v1, Lfb8/h;->b:Lfb8/h$a;

    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Lfb8/h$a;->a()Lfb8/h;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_2

    .line 17367085
    .line 17367086
    iget-object p1, v0, Lryf/l;->v:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 17367087
    .line 17367088
    const/4 v0, 0x0

    .line 17367089
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->o(Ljava/lang/Integer;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    iget-object v0, v0, Lryf/l;->v:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 17367094
    .line 17367095
    iget p1, p1, Lfb8/h;->a:I

    .line 17367096
    .line 17367097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;->o(Ljava/lang/Integer;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method
