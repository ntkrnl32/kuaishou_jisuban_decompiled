.class public final synthetic Lf8d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lf8d/i;


# direct methods
.method public synthetic constructor <init>(Lf8d/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8d/d;->b:Lf8d/i;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lf8d/d;->b:Lf8d/i;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    iput-object v0, p1, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 22020100
    .line 22020101
    return-void
.end method
