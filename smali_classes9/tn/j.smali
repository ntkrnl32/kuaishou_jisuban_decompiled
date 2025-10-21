.class public final synthetic Ltn/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ltn/m;


# direct methods
.method public synthetic constructor <init>(Ltn/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/j;->a:Ltn/m;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Ltn/j;->a:Ltn/m;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    iget-object v0, v0, Ltn/m;->w:Landroid/view/View;

    .line 22020101
    .line 22020102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    const/4 p1, 0x0

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/16 p1, 0x8

    .line 22020111
    .line 22020112
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method
