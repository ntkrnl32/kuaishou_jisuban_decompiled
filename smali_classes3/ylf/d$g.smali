.class public final Lylf/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylf/d;->c(ILplf/i;Lqfk/a;)Lfek/b;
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
.field public final synthetic b:I

.field public final synthetic c:Lplf/i;

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILplf/i;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lplf/i;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lylf/d$g;->b:I

    iput-object p2, p0, Lylf/d$g;->c:Lplf/i;

    iput-object p3, p0, Lylf/d$g;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lylf/d$g;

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
    sget-object v0, Lylf/f;->a:Lylf/f;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lylf/f;->a()Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget v1, p0, Lylf/d$g;->b:I

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const-string v2, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object v0, Lylf/d;->a:Lylf/d;

    .line 17367074
    .line 17367075
    iget v1, p0, Lylf/d$g;->b:I

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lylf/d$g;->c:Lplf/i;

    .line 17367078
    .line 17367079
    invoke-virtual {v2}, Lbkh/d;->T3()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-virtual {v0, v1, v2, p1}, Lylf/d;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p0, Lylf/d$g;->c:Lplf/i;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Lbkh/d;->m4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lylf/d$g;->d:Lqfk/a;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_1

    .line 17367094
    .line 17367095
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    :goto_0
    return-void
.end method
