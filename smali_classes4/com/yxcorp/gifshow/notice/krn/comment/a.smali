.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/comment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/notice/krn/comment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/comment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/krn/comment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/notice/krn/comment/a;->b:Lcom/yxcorp/gifshow/notice/krn/comment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    const-string v1, "Social_Notice_CloseKeyBoardBar"

    .line 16777220
    .line 16777221
    invoke-virtual {p1, v1, v0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
