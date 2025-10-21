.class public Lcom/facebook/react/views/checkbox/ReactCheckBox;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source "kSourceFile"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Lcom/facebook/react/views/checkbox/ReactCheckBox;->e:Z

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public setChecked(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lcom/facebook/react/views/checkbox/ReactCheckBox;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    iput-boolean v0, p0, Lcom/facebook/react/views/checkbox/ReactCheckBox;->e:Z

    .line 17235974
    .line 17235975
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setOn(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eq v0, p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    const/4 p1, 0x1

    .line 17235978
    iput-boolean p1, p0, Lcom/facebook/react/views/checkbox/ReactCheckBox;->e:Z

    .line 17235979
    .line 17235980
    return-void
.end method
