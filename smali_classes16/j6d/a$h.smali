.class public final Lj6d/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    iput-object p1, p0, Lj6d/a$h;->b:Lj6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 8

    .line 262144
    const-class v0, Lj6d/a$h;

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
    iget-object v0, p0, Lj6d/a$h;->b:Lj6d/a;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v4, 0x0

    .line 262159
    sget-object v2, Lj6d/a;->S:Lj6d/a$a;

    .line 262160
    .line 262161
    const-class v2, Lj6d/a;

    .line 262162
    .line 262163
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    const/4 v5, 0x0

    .line 262176
    const-class v6, Lj6d/a;

    .line 262177
    .line 262178
    const-string v7, "10"

    .line 262179
    .line 262180
    move-object v1, v0

    .line 262181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v1, 0x0

    .line 262189
    invoke-virtual {v0, v1}, Lj6d/a;->Le(Z)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-void
.end method
