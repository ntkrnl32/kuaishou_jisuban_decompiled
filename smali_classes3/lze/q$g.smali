.class public final Llze/q$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/q;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Llze/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llze/q$g;->b:Llze/q;

    iput-object p2, p0, Llze/q$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367041
    .line 17367042
    const-class v0, Llze/q$g;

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
    iget-object p1, p0, Llze/q$g;->b:Llze/q;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Llze/q;->Oe()Lpze/c;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lpze/c;->a()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-nez v2, :cond_1

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    :cond_1
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    iget-object v0, p0, Llze/q$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    invoke-static {v0}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lpze/c;->c()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    iget-object v2, p0, Llze/q$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    iput-boolean v1, p1, Lpze/c;->c:Z

    .line 17367097
    .line 17367098
    :cond_2
    iget-object p1, p0, Llze/q$g;->b:Llze/q;

    .line 17367099
    .line 17367100
    iget-object v0, p0, Llze/q$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Llze/q;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    return-void
.end method
