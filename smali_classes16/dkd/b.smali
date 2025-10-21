.class public final synthetic Ldkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldkd/c;


# direct methods
.method public synthetic constructor <init>(Ldkd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd/b;->b:Ldkd/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldkd/b;->b:Ldkd/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, v0, Ldkd/c;->F:Landroid/view/View;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    float-to-int v2, v2

    .line 262157
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    sub-int/2addr v2, v1

    .line 262162
    const v1, 0x7f06004a

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    add-int/2addr v2, v1

    .line 262170
    int-to-float v1, v2

    .line 262171
    invoke-virtual {v0, v1}, Ldkd/f;->Le(F)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    iput-boolean v1, v0, Ldkd/c;->I:Z

    .line 262176
    .line 262177
    return-void
.end method
