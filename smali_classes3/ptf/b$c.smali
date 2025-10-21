.class public final Lptf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptf/b;->xe()V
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
.field public final synthetic b:Lptf/b;


# direct methods
.method public constructor <init>(Lptf/b;)V
    .locals 0

    iput-object p1, p0, Lptf/b$c;->b:Lptf/b;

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
    const-class v0, Lptf/b$c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "isActive: "

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v2, ", caption = "

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v2, p0, Lptf/b$c;->b:Lptf/b;

    .line 17367076
    .line 17367077
    iget-object v2, v2, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    if-nez v2, :cond_1

    .line 17367080
    .line 17367081
    const-string v2, "photo"

    .line 17367082
    .line 17367083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    const/4 v2, 0x0

    .line 17367099
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const-string v3, "SlidePlayDetailDetailHandoffPresenter"

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v0, p0, Lptf/b$c;->b:Lptf/b;

    .line 17367107
    .line 17367108
    const-string v1, "isActive"

    .line 17367109
    .line 17367110
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    invoke-virtual {v0, p1}, Lptf/b;->Ke(Z)V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_0
    return-void
.end method
