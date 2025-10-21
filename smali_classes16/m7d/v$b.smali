.class public final Lm7d/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/v;


# direct methods
.method public constructor <init>(Lm7d/v;)V
    .locals 0

    iput-object p1, p0, Lm7d/v$b;->b:Lm7d/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/v$b;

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
    iget-object v0, p0, Lm7d/v$b;->b:Lm7d/v;

    .line 262156
    .line 262157
    iget-object v0, v0, Lm7d/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mFragment"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-static {v0}, Lsvi/o1;->t(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/16 v2, 0x3be

    .line 262179
    .line 262180
    iget-object v3, p0, Lm7d/v$b;->b:Lm7d/v;

    .line 262181
    .line 262182
    iget-object v3, v3, Lm7d/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    if-nez v3, :cond_2

    .line 262185
    .line 262186
    const-string v3, "mPhoto"

    .line 262187
    .line 262188
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    move-object v1, v3

    .line 262193
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262194
    .line 262195
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lm7d/v$b$a;

    .line 262200
    .line 262201
    iget-object v2, p0, Lm7d/v$b;->b:Lm7d/v;

    .line 262202
    .line 262203
    invoke-direct {v1, v2}, Lm7d/v$b$a;-><init>(Lm7d/v;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    iget-object v0, p0, Lm7d/v$b;->b:Lm7d/v;

    .line 262214
    .line 262215
    const-wide/16 v1, 0x0

    .line 262216
    .line 262217
    iput-wide v1, v0, Lm7d/v;->w:J

    .line 262218
    .line 262219
    return-void
.end method
