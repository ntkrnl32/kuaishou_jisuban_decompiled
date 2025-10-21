.class public final Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;->a:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method
