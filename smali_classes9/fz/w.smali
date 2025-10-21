.class public final Lfz/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actionType:I
    .annotation runtime Lxs/c;
        value = "action_ype"
    .end annotation
.end field

.field public isBlackUrl:Z
    .annotation runtime Lxs/c;
        value = "is_black_url"
    .end annotation
.end field

.field public isQueryBlack:Z
    .annotation runtime Lxs/c;
        value = "is_query_black"
    .end annotation
.end field

.field public redirectTimestamp:J
    .annotation runtime Lxs/c;
        value = "track_redirect_timestamp"
    .end annotation
.end field

.field public trackRedirectUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "track_redirect_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfz/w;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lfz/w;->trackRedirectUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lfz/w;->redirectTimestamp:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lfz/w;->actionType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lfz/w;->isBlackUrl:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lfz/w;->isQueryBlack:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lfz/w;->redirectTimestamp:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lfz/w;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lfz/w;->trackRedirectUrl:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method
