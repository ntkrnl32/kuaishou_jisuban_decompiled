.class public Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lj2/f;

    .line 131073
    .line 131074
    const/16 v1, 0x64

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 131077
    .line 131078
    .line 131079
    sput-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->d:Lj2/f;

    .line 131080
    .line 131081
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;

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
    new-instance v0, Landroid/util/ArrayMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->b:Landroid/util/ArrayMap;

    .line 262164
    .line 262165
    new-instance v0, Landroid/util/SparseArray;

    .line 262166
    .line 262167
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$b$a;->c:Landroid/util/SparseArray;

    .line 262171
    .line 262172
    return-void
.end method
