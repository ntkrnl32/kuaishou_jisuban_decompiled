.class public final Llba/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/e$c;


# static fields
.field public static final a:Llba/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llba/l;

    invoke-direct {v0}, Llba/l;-><init>()V

    sput-object v0, Llba/l;->a:Llba/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 16777216
    const/4 v0, -0x1

    .line 16777217
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16777218
    .line 16777219
    const/4 v0, -0x2

    .line 16777220
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16777221
    .line 16777222
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777223
    .line 16777224
    or-int/lit8 v0, v0, 0x28

    .line 16777225
    .line 16777226
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777227
    .line 16777228
    const v0, 0x800033

    .line 16777229
    .line 16777230
    .line 16777231
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16777232
    .line 16777233
    return-void
.end method
