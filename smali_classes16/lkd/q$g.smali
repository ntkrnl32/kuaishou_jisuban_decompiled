.class public final Llkd/q$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf99/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;-><init>()V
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
        "Lf99/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$g;->a:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Llkd/q$g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llkd/q$g;->a:Llkd/q;

    .line 262160
    .line 262161
    iget-object v0, v0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "mPhoto"

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    :cond_1
    const/4 v1, 0x2

    .line 262172
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Llkd/q$g$a;

    .line 262177
    .line 262178
    iget-object v2, p0, Llkd/q$g;->a:Llkd/q;

    .line 262179
    .line 262180
    invoke-direct {v1, v2}, Llkd/q$g$a;-><init>(Llkd/q;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    return-object v0
.end method
