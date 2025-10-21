.class public Ls1/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Ls1/j;


# direct methods
.method public constructor <init>(Ls1/j;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/c;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Ls1/j$a;->h:Ls1/j;

    .line 67633153
    .line 67633154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67633158
    .line 67633159
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633160
    .line 67633161
    .line 67633162
    iput-object p1, p0, Ls1/j$a;->a:Ljava/lang/ref/WeakReference;

    .line 67633163
    .line 67633164
    iget-object p1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633165
    .line 67633166
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p1

    .line 67633170
    iput p1, p0, Ls1/j$a;->b:I

    .line 67633171
    .line 67633172
    iget-object p1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633173
    .line 67633174
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    iput p1, p0, Ls1/j$a;->c:I

    .line 67633179
    .line 67633180
    iget-object p1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633181
    .line 67633182
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 67633183
    .line 67633184
    .line 67633185
    move-result p1

    .line 67633186
    iput p1, p0, Ls1/j$a;->d:I

    .line 67633187
    .line 67633188
    iget-object p1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633189
    .line 67633190
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 67633191
    .line 67633192
    .line 67633193
    move-result p1

    .line 67633194
    iput p1, p0, Ls1/j$a;->e:I

    .line 67633195
    .line 67633196
    iget-object p1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 67633197
    .line 67633198
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 67633199
    .line 67633200
    .line 67633201
    move-result p1

    .line 67633202
    iput p1, p0, Ls1/j$a;->f:I

    .line 67633203
    .line 67633204
    iput p4, p0, Ls1/j$a;->g:I

    .line 67633205
    .line 67633206
    return-void
.end method
