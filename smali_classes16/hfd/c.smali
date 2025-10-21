.class public final synthetic Lhfd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfd/c;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lhfd/c;->b:Landroid/app/Activity;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method
