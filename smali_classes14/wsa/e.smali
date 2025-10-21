.class public final Lwsa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwsa/h;


# instance fields
.field public final a:Lvsa/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwsa/e;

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
    sget-object v0, Lvsa/a;->h:Lvsa/a$a;

    .line 262159
    .line 262160
    const-string v1, "2"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lvsa/a$a;->a(Ljava/lang/String;)Lvsa/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lwsa/e;->a:Lvsa/a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method

.method public b()Lvsa/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwsa/e;->a:Lvsa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method
