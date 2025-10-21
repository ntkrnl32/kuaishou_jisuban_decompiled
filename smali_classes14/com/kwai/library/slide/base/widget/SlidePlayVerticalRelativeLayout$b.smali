.class public Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->a:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Landroid/util/SparseArray;

    .line 262166
    .line 262167
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->b:Landroid/util/SparseArray;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayDeque;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;->c:Ljava/util/ArrayDeque;

    .line 262178
    .line 262179
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
