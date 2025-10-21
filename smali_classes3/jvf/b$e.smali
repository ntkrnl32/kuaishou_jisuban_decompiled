.class public final Ljvf/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/b;->a()V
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
.field public final synthetic b:Ljvf/b;


# direct methods
.method public constructor <init>(Ljvf/b;)V
    .locals 0

    iput-object p1, p0, Ljvf/b$e;->b:Ljvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ljvf/b$e;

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
    goto :goto_1

    .line 17367053
    :cond_0
    const v0, 0x7f1126f9

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367061
    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    move-object v1, p1

    .line 17367065
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v1, 0x0

    .line 17367069
    :goto_0
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    if-nez v2, :cond_2

    .line 17367078
    .line 17367079
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17367080
    .line 17367081
    :cond_2
    const v1, 0x7f120626

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v0, p0, Ljvf/b$e;->b:Ljvf/b;

    .line 17367088
    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    iput-boolean v1, v0, Ljvf/b;->h:Z

    .line 17367091
    .line 17367092
    iget-object v0, v0, Ljvf/b;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367093
    .line 17367094
    if-eqz v0, :cond_3

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v3, "failed -> "

    .line 17367109
    .line 17367110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p1

    .line 17367124
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367125
    .line 17367126
    const-string v2, "GrowthRefluxUserCoinDialog"

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_1
    return-void
.end method
