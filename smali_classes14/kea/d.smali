.class public final synthetic Lkea/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/e$c;


# static fields
.field public static final synthetic a:Lkea/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkea/d;

    invoke-direct {v0}, Lkea/d;-><init>()V

    sput-object v0, Lkea/d;->a:Lkea/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 16777216
    sget-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    const/4 v0, -0x2

    .line 16777219
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16777220
    .line 16777221
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16777222
    .line 16777223
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777224
    .line 16777225
    or-int/lit8 v0, v0, 0x28

    .line 16777226
    .line 16777227
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16777228
    .line 16777229
    return-void
.end method
