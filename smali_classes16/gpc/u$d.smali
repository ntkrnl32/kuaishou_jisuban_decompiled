.class public final Lgpc/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpc/u;->Ke(Landroid/view/View;)Lkr9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgpc/u;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lgpc/u;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgpc/u$d;->b:Lgpc/u;

    iput-object p2, p0, Lgpc/u$d;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgpc/u$d;->b:Lgpc/u;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgpc/u$d;->c:Landroid/view/View;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "IdlePreloadPresenterGroup Create state is "

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lgpc/u$d;->b:Lgpc/u;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "IdlePreloadPresenter"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
