.class public final Lbf1/b$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf1/b$d;->b(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbf1/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbf1/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbf1/b$d$a;->b:Lbf1/b;

    iput-object p2, p0, Lbf1/b$d$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lbf1/b$d$a;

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
    iget-object v0, p0, Lbf1/b$d$a;->b:Lbf1/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lbf1/b;->t:Llg8/g;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mLiveRouterManager"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    iget-object v1, p0, Lbf1/b$d$a;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v2, p0, Lbf1/b$d$a;->b:Lbf1/b;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v0, v1, v2}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
