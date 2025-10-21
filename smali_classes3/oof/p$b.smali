.class public final Loof/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loof/p;->f(Ljava/lang/String;)V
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


# static fields
.field public static final b:Loof/p$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loof/p$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loof/p$b;

    invoke-direct {v0}, Loof/p$b;-><init>()V

    sput-object v0, Loof/p$b;->b:Loof/p$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistResponse;

    .line 17367041
    .line 17367042
    const-class v0, Loof/p$b;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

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
    const-string v2, "assistHotPhoto success "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v4, "EncourageShareManager"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistResponse;->getData()Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistData;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistData;->getToast()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 v0, 0x0

    .line 17367094
    :goto_0
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v0

    .line 17367100
    if-nez v0, :cond_3

    .line 17367101
    .line 17367102
    :cond_2
    const/4 v2, 0x1

    .line 17367103
    :cond_3
    if-nez v2, :cond_4

    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistResponse;->getData()Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistData;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    if-eqz p1, :cond_4

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/encourageshare/model/EncourageShareAssistData;->getToast()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    if-eqz p1, :cond_4

    .line 17367116
    .line 17367117
    const v0, 0x7f120626

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_4
    :goto_1
    return-void
.end method
