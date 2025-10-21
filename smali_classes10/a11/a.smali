.class public final La11/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La11/a$a;
    }
.end annotation


# static fields
.field public static final y:La11/a$a;

.field public static z:Lp31/k;


# instance fields
.field public t:Ldx7/b;

.field public u:Z

.field public v:Ljava/lang/String;

.field public final w:Lwj8/c;

.field public final x:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La11/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La11/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La11/a;->y:La11/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La11/a;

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
    new-instance v0, Lwj8/c;

    .line 262159
    .line 262160
    sget-object v1, Lwj8/b$b;->a:Lwj8/b$b;

    .line 262161
    .line 262162
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    invoke-direct {v0, v1, v2}, Lwj8/c;-><init>(Lwj8/b;I)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, La11/a;->w:Lwj8/c;

    .line 262170
    .line 262171
    new-instance v0, La11/a$b;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, La11/a$b;-><init>(La11/a;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, La11/a;->x:Lcx7/b;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 262144
    const-class v0, La11/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v1, p0, La11/a;->w:Lwj8/c;

    .line 262158
    .line 262159
    sget-object v2, Lwj8/b$a;->a:Lwj8/b$a;

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    const/4 v4, 0x2

    .line 262163
    const/4 v5, 0x0

    .line 262164
    invoke-static {v1, v2, v3, v4, v5}, Lwj8/c;->a(Lwj8/c;Lwj8/b;IILjava/lang/Object;)Lwj8/c;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lp31/l;->a:Lp31/l;

    .line 262172
    .line 262173
    sget-object v1, La11/a;->z:Lp31/k;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lp31/l;->c(Lp31/k;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v5, La11/a;->z:Lp31/k;

    .line 262179
    .line 262180
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, La11/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Ldx7/b;

    .line 262167
    .line 262168
    iput-object v0, p0, La11/a;->t:Ldx7/b;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, La11/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, La11/a;->t:Ldx7/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "milanoAttachListeners"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v2, p0, La11/a;->x:Lcx7/b;

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    const/4 v4, 0x2

    .line 262170
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
