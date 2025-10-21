.class public final Lqnf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqnf/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lp6f/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lqnf/l;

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
    sget-object p1, Lqnf/n;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    iget p1, p1, Lcom/yxcorp/gifshow/growth/deeplink/model/OaidReportConfig;->agree:I

    .line 17367059
    .line 17367060
    if-ne p1, v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 v0, 0x0

    .line 17367064
    :goto_0
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    sget-object p1, Lqnf/n;->a:Lqnf/n;

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lqnf/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367071
    .line 17367072
    check-cast v0, Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lqnf/n;->b(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    :goto_1
    return-void
.end method
