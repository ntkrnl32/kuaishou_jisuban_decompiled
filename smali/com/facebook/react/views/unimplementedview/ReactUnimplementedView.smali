.class public Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 19070976
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19070985
    .line 19070986
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19070987
    .line 19070988
    const/4 v1, -0x2

    .line 19070989
    const/4 v2, -0x1

    .line 19070990
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19070997
    .line 19070998
    const/16 v0, 0x11

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object p1, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19071006
    .line 19071007
    .line 19071008
    const/high16 p1, 0x55ff0000

    .line 19071009
    .line 19071010
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 19071011
    .line 19071012
    .line 19071013
    const/4 p1, 0x1

    .line 19071014
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19071018
    .line 19071019
    .line 19071020
    iget-object p1, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19071021
    .line 19071022
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method


# virtual methods
.method public setName(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedView;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19070977
    .line 19070978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "\'"

    .line 19070984
    .line 19070985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    const-string p1, "\' is not Fabric compatible yet."

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method
