.class public final Lcw0/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc99/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;->b(Lu99/d;I)Lcom/kwai/framework/player/multisource/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcw0/d$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lc99/b;
    .locals 7

    .line 262144
    const-class v0, Lcw0/d$e;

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
    check-cast v0, Lc99/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lc99/e;

    .line 262160
    .line 262161
    iget v2, p0, Lcw0/d$e;->a:I

    .line 262162
    .line 262163
    const-wide/16 v3, 0x0

    .line 262164
    .line 262165
    const/4 v6, 0x0

    .line 262166
    const-string v5, "h5-kswebview-video"

    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    invoke-direct/range {v1 .. v6}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method
