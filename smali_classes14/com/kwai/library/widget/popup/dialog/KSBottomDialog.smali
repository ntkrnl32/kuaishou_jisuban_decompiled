.class public final Lcom/kwai/library/widget/popup/dialog/KSBottomDialog;
.super Lcom/kwai/library/widget/popup/dialog/KSDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final t:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V
    .locals 1

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
