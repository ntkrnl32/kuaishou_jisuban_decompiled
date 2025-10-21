.class public Landroidx/appcompat/widget/f;
.super Lk2/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/f$b;,
        Landroidx/appcompat/widget/f$a;
    }
.end annotation


# instance fields
.field public d:I

.field public final e:Landroidx/appcompat/widget/f$b;

.field public final f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Landroidx/appcompat/widget/f$a;

.field public i:Landroidx/appcompat/widget/a$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Lk2/b;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x4

    .line 19070980
    iput v0, p0, Landroidx/appcompat/widget/f;->d:I

    .line 19070981
    .line 19070982
    new-instance v0, Landroidx/appcompat/widget/f$b;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/f$b;-><init>(Landroidx/appcompat/widget/f;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Landroidx/appcompat/widget/f;->e:Landroidx/appcompat/widget/f$b;

    .line 19070988
    .line 19070989
    const-string v0, "share_history.xml"

    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/appcompat/widget/f;->g:Ljava/lang/String;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 5

    .line 262144
    new-instance v0, Landroidx/appcompat/widget/ActivityChooserView;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActivityChooserView;-><init>(Landroid/content/Context;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-nez v1, :cond_0

    .line 262156
    .line 262157
    iget-object v1, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 262158
    .line 262159
    iget-object v2, p0, Landroidx/appcompat/widget/f;->g:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActivityChooserView;->setActivityChooserModel(Landroidx/appcompat/widget/a;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 262169
    .line 262170
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const v3, 0x7f030098

    .line 262180
    .line 262181
    .line 262182
    const/4 v4, 0x1

    .line 262183
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 262184
    .line 262185
    .line 262186
    iget-object v2, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 262187
    .line 262188
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 262189
    .line 262190
    invoke-static {v2, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActivityChooserView;->setExpandActivityOverflowButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActivityChooserView;->setProvider(Lk2/b;)V

    .line 262198
    .line 262199
    .line 262200
    const v1, 0x7f1100ab

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActivityChooserView;->setDefaultActionButtonContentDescription(I)V

    .line 262204
    .line 262205
    .line 262206
    const v1, 0x7f1100aa

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActivityChooserView;->setExpandActivityOverflowButtonContentDescription(I)V

    .line 262210
    .line 262211
    .line 262212
    return-object v0
.end method

.method public f(Landroid/view/SubMenu;)V
    .locals 9

    .line 17104896
    move-object v0, p1

    .line 17104897
    check-cast v0, Landroidx/appcompat/view/menu/e;

    .line 17104898
    .line 17104899
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->clear()V

    .line 17104900
    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 17104903
    .line 17104904
    iget-object v1, p0, Landroidx/appcompat/widget/f;->g:Ljava/lang/String;

    .line 17104905
    .line 17104906
    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/a;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    iget-object v1, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 17104911
    .line 17104912
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->f()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v2

    .line 17104920
    iget v3, p0, Landroidx/appcompat/widget/f;->d:I

    .line 17104921
    .line 17104922
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v3

    .line 17104926
    const/4 v4, 0x0

    .line 17104927
    const/4 v5, 0x0

    .line 17104928
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17104929
    .line 17104930
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/a;->e(I)Landroid/content/pm/ResolveInfo;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v6

    .line 17104934
    invoke-virtual {v6, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v7

    .line 17104938
    move-object v8, p1

    .line 17104939
    check-cast v8, Landroidx/appcompat/view/menu/e;

    .line 17104940
    .line 17104941
    invoke-virtual {v8, v4, v5, v5, v7}, Landroidx/appcompat/view/menu/e;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v7

    .line 17104945
    invoke-virtual {v6, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v6

    .line 17104949
    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v6

    .line 17104953
    iget-object v7, p0, Landroidx/appcompat/widget/f;->e:Landroidx/appcompat/widget/f$b;

    .line 17104954
    .line 17104955
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 17104956
    .line 17104957
    .line 17104958
    add-int/lit8 v5, v5, 0x1

    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_0
    if-ge v3, v2, :cond_1

    .line 17104962
    .line 17104963
    iget-object v5, p0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 17104964
    .line 17104965
    const v6, 0x7f11009d

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v5

    .line 17104972
    check-cast p1, Landroidx/appcompat/view/menu/e;

    .line 17104973
    .line 17104974
    invoke-virtual {p1, v4, v3, v3, v5}, Landroidx/appcompat/view/menu/e;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p1

    .line 17104978
    const/4 v3, 0x0

    .line 17104979
    :goto_1
    if-ge v3, v2, :cond_1

    .line 17104980
    .line 17104981
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/a;->e(I)Landroid/content/pm/ResolveInfo;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v5

    .line 17104985
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v6

    .line 17104989
    move-object v7, p1

    .line 17104990
    check-cast v7, Landroidx/appcompat/view/menu/e;

    .line 17104991
    .line 17104992
    invoke-virtual {v7, v4, v3, v3, v6}, Landroidx/appcompat/view/menu/e;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v6

    .line 17104996
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v5

    .line 17105000
    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v5

    .line 17105004
    iget-object v6, p0, Landroidx/appcompat/widget/f;->e:Landroidx/appcompat/widget/f$b;

    .line 17105005
    .line 17105006
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 17105007
    .line 17105008
    .line 17105009
    add-int/lit8 v3, v3, 0x1

    .line 17105010
    .line 17105011
    goto :goto_1

    .line 17105012
    :cond_1
    return-void
.end method

.method public l(Landroid/content/Intent;)V
    .locals 1

    .line 17170432
    const/high16 v0, 0x8080000

    .line 17170433
    .line 17170434
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
