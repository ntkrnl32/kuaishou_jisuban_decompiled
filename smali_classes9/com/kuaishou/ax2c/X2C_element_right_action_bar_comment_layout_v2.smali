.class public Lcom/kuaishou/ax2c/X2C_element_right_action_bar_comment_layout_v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Comment_Layout_V2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Comment_Layout_V2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Comment_Layout_V2;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    return-object p1
.end method
