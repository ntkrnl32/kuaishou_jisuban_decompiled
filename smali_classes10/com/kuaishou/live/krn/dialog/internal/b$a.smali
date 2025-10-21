.class public final Lcom/kuaishou/live/krn/dialog/internal/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lag8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/internal/b;-><init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/internal/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b$a;->b:Lcom/kuaishou/live/krn/dialog/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b$a;->b:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lyz4/g;->c()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic xd(Lcom/kwai/feature/api/live/base/service/livestop/LiveAudienceEndReason;)V
    .locals 0

    invoke-static {p0, p1}, Lag8/g;->a(Lag8/h;Lcom/kwai/feature/api/live/base/service/livestop/LiveAudienceEndReason;)V

    return-void
.end method
