.class public final synthetic Lcom/yxcorp/gifshow/entity/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/helper/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/helper/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/helper/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/helper/f;->b:Lcom/yxcorp/gifshow/entity/helper/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 33751040
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
