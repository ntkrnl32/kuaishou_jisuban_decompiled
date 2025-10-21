.class public final Llze/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/d0;->xe()V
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
.field public final synthetic b:Llze/d0;

.field public final synthetic c:Lmze/a;


# direct methods
.method public constructor <init>(Llze/d0;Lmze/a;)V
    .locals 0

    iput-object p1, p0, Llze/d0$a;->b:Llze/d0;

    iput-object p2, p0, Llze/d0$a;->c:Lmze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Llze/d0$a;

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
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v2, "SERIAL_OPT_V2"

    .line 17367061
    .line 17367062
    const-string v3, "mSerialSmartLoadPublisher \u5237\u65b0"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Llze/d0$a;->b:Llze/d0;

    .line 17367068
    .line 17367069
    iget-boolean v1, p1, Llze/d0;->y:Z

    .line 17367070
    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p0, Llze/d0$a;->c:Lmze/a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lmze/a;->A1(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v1, 0x1

    .line 17367080
    iput-boolean v1, p1, Llze/d0;->y:Z

    .line 17367081
    .line 17367082
    iget-object p1, p0, Llze/d0$a;->c:Lmze/a;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lmze/a;->A1(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object p1, p0, Llze/d0$a;->c:Lmze/a;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Lmze/a;->p:Landroid/util/Pair;

    .line 17367090
    .line 17367091
    iget-object v0, p0, Llze/d0$a;->b:Llze/d0;

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    new-instance v1, Llze/c0;

    .line 17367098
    .line 17367099
    iget-object v2, p0, Llze/d0$a;->c:Lmze/a;

    .line 17367100
    .line 17367101
    invoke-direct {v1, p1, v2}, Llze/c0;-><init>(Landroid/util/Pair;Lmze/a;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method
