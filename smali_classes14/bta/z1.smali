.class public final Lbta/z1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbta/z1$a;
    }
.end annotation


# static fields
.field public static final t:Lbta/z1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbta/z1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbta/z1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbta/z1;->t:Lbta/z1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lbta/z1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Laf8/b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Lbta/z1$b;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lbta/z1$b;-><init>(Lbta/z1;)V

    .line 262172
    .line 262173
    .line 262174
    new-instance v2, Lgo9/b;

    .line 262175
    .line 262176
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method
