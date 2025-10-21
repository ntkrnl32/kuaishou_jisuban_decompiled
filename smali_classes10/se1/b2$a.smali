.class public Lse1/b2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lng8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/b2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lse1/b2;


# direct methods
.method public constructor <init>(Lse1/b2;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lse1/b2$a;->c:Lse1/b2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lse1/b2$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic A()V
    .locals 0

    invoke-static {p0}, Lng8/b;->b(Lng8/c;)V

    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lng8/b;->i(Lng8/c;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic Pb()V
    .locals 0

    invoke-static {p0}, Lng8/b;->d(Lng8/c;)V

    return-void
.end method

.method public synthetic Ue()V
    .locals 0

    invoke-static {p0}, Lng8/b;->a(Lng8/c;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lng8/b;->h(Lng8/c;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lng8/b;->g(Lng8/c;)V

    return-void
.end method

.method public synthetic fp()V
    .locals 0

    invoke-static {p0}, Lng8/b;->c(Lng8/c;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lse1/b2$a;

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
    iget-object v0, p0, Lse1/b2$a;->c:Lse1/b2;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lse1/b2;->J:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput-boolean v1, v0, Lse1/b2;->J:Z

    .line 262163
    .line 262164
    iget-object v1, p0, Lse1/b2$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262165
    .line 262166
    iget-object v2, v0, Lse1/b2;->t:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lse1/b2;->Je(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lng8/b;->j(Lng8/c;)V

    return-void
.end method

.method public synthetic xs()V
    .locals 0

    invoke-static {p0}, Lng8/b;->e(Lng8/c;)V

    return-void
.end method
