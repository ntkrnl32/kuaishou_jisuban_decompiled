.class public final Lde/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/p$a;
    }
.end annotation


# static fields
.field public static final b:Lde/p$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lde/p;->b:Lde/p$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "couponInfoDTO"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lde/p;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lde/a<",
            "Lcom/yxcorp/gifshow/ad/response/CouponInfo;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const-string v1, "DiverseCouponRequester"

    .line 262148
    .line 262149
    const-string v2, "request getDiverseAdApi"

    .line 262150
    .line 262151
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    const v0, 0x3a268c29

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lced/g;

    .line 262162
    .line 262163
    iget-object v1, p0, Lde/p;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lced/g;->s6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v11, Ltdd/r;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    const-wide/16 v3, 0x0

    .line 262173
    .line 262174
    const-wide/16 v5, 0x0

    .line 262175
    .line 262176
    const/4 v7, 0x0

    .line 262177
    const/4 v8, 0x0

    .line 262178
    const/16 v9, 0x1f

    .line 262179
    .line 262180
    const/4 v10, 0x0

    .line 262181
    move-object v1, v11

    .line 262182
    invoke-direct/range {v1 .. v10}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v11}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-instance v1, Lp3k/e;

    .line 262190
    .line 262191
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sget-object v1, Lde/q;->b:Lde/q;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sget-object v1, Lde/r;->b:Lde/r;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const-string v1, "get(CommercialAdService:\u2026ll,\n          )\n        }"

    .line 262211
    .line 262212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    return-object v0
.end method
