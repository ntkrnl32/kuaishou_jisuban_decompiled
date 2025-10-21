.class public Lpsc/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpsc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/tachikoma/core/component/view/TKView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    new-instance v0, Landroid/widget/FrameLayout;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 1

    .line 22216704
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 22216709
    .line 22216710
    .line 22216711
    iput-object p1, p0, Lpsc/a$a;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 22216712
    .line 22216713
    return-void
.end method
