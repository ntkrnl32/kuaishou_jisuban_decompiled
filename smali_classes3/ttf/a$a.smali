.class public final Lttf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttf/a;->Oe(ILandroid/view/KeyEvent;)Z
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
.field public final synthetic b:Lttf/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lttf/a$a;->b:Lttf/a;

    iput-object p2, p0, Lttf/a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lttf/a$a;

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
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lttf/a$a;->b:Lttf/a;

    .line 17367056
    .line 17367057
    iget-object v0, v0, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    const-string v2, "feed"

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    move-object v0, v1

    .line 17367068
    :cond_1
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {p1}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    new-instance v0, Lm6f/j;

    .line 17367079
    .line 17367080
    const/4 v3, 0x1

    .line 17367081
    iget-object v4, p0, Lttf/a$a;->b:Lttf/a;

    .line 17367082
    .line 17367083
    iget-object v4, v4, Lttf/a;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367084
    .line 17367085
    if-nez v4, :cond_2

    .line 17367086
    .line 17367087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    move-object v1, v4

    .line 17367092
    :goto_0
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    iget-object v2, p0, Lttf/a$a;->c:Ljava/lang/String;

    .line 17367097
    .line 17367098
    invoke-direct {v0, v3, v1, v2}, Lm6f/j;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const p1, 0x7f120626

    .line 17367105
    .line 17367106
    .line 17367107
    const v0, 0x7f1107ee

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_1
    return-void
.end method
