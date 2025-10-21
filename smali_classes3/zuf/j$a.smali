.class public final Lzuf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/j;->xe()V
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
.field public final synthetic b:Lzuf/j;


# direct methods
.method public constructor <init>(Lzuf/j;)V
    .locals 0

    iput-object p1, p0, Lzuf/j$a;->b:Lzuf/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lhv7/o;

    .line 17367041
    .line 17367042
    const-class v0, Lzuf/j$a;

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
    if-eqz p1, :cond_5

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lzuf/j$a;->b:Lzuf/j;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lzuf/j;

    .line 17367061
    .line 17367062
    const-string v2, "4"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    iget-object v1, v0, Lzuf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    if-eqz v1, :cond_5

    .line 17367074
    .line 17367075
    sget-object v2, Lzuf/v;->a:Lzuf/v;

    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Lzuf/v;->i()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_2

    .line 17367082
    .line 17367083
    iget-object p1, v0, Lzuf/j;->t:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const-string v0, "[FeedEnterNotificationSwitcherPresenter] refuse by status"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    if-nez v0, :cond_3

    .line 17367096
    .line 17367097
    const-string v0, ""

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_3
    const-string v1, "it.photoId ?: \"\""

    .line 17367101
    .line 17367102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 17367106
    .line 17367107
    const-wide/16 v3, 0x1b58

    .line 17367108
    .line 17367109
    cmp-long v5, v1, v3

    .line 17367110
    .line 17367111
    if-gtz v5, :cond_4

    .line 17367112
    .line 17367113
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 17367114
    .line 17367115
    sub-long/2addr v3, v1

    .line 17367116
    const-wide/16 v1, 0x1f4

    .line 17367117
    .line 17367118
    cmp-long p1, v3, v1

    .line 17367119
    .line 17367120
    if-gez p1, :cond_5

    .line 17367121
    .line 17367122
    :cond_4
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 17367123
    .line 17367124
    invoke-virtual {p1, v0}, Lpsf/g;->b(Ljava/lang/String;)Z

    .line 17367125
    .line 17367126
    .line 17367127
    move-result v1

    .line 17367128
    if-eqz v1, :cond_5

    .line 17367129
    .line 17367130
    invoke-virtual {p1, v0}, Lpsf/g;->a(Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_5
    :goto_1
    return-void
.end method
