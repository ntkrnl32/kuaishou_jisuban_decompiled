.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonViewGroup"
.end annotation


# static fields
.field public static i:Landroid/util/TypedValue;

.field public static j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;


# instance fields
.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Landroid/util/TypedValue;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->i:Landroid/util/TypedValue;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 16842768
    .line 16842769
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->e:Z

    .line 16842770
    .line 16842771
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->f:Z

    .line 16842772
    .line 16842773
    const/4 v0, 0x0

    .line 16842774
    iput v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->g:F

    .line 16842775
    .line 16842776
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842777
    .line 16842778
    const/4 p1, 0x1

    .line 16842779
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842786
    .line 16842787
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "7"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p1}, Lcom/facebook/react/bridge/SoftAssertions;->assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const-string v0, "selectableItemBackground"

    .line 34340888
    .line 34340889
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    const p0, 0x101030e

    .line 34340896
    .line 34340897
    .line 34340898
    return p0

    .line 34340899
    :cond_1
    const-string v0, "selectableItemBackgroundBorderless"

    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v0

    .line 34340905
    if-eqz v0, :cond_2

    .line 34340906
    .line 34340907
    const p0, 0x101045c

    .line 34340908
    .line 34340909
    .line 34340910
    return p0

    .line 34340911
    :cond_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p0

    .line 34340915
    const-string v0, "attr"

    .line 34340916
    .line 34340917
    const-string v1, "android"

    .line 34340918
    .line 34340919
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p0

    .line 34340923
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 17498112
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->c:Ljava/lang/Integer;

    .line 17498128
    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    instance-of v1, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 17498132
    .line 17498133
    if-eqz v1, :cond_1

    .line 17498134
    .line 17498135
    const/4 v1, 0x1

    .line 17498136
    new-array v2, v1, [[I

    .line 17498137
    .line 17498138
    new-array v3, v1, [I

    .line 17498139
    .line 17498140
    const v4, 0x101009e

    .line 17498141
    .line 17498142
    .line 17498143
    const/4 v5, 0x0

    .line 17498144
    aput v4, v3, v5

    .line 17498145
    .line 17498146
    aput-object v3, v2, v5

    .line 17498147
    .line 17498148
    new-array v1, v1, [I

    .line 17498149
    .line 17498150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v0

    .line 17498154
    aput v0, v1, v5

    .line 17498155
    .line 17498156
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 17498157
    .line 17498158
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17498159
    .line 17498160
    .line 17498161
    move-object v1, p1

    .line 17498162
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 17498163
    .line 17498164
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 17498165
    .line 17498166
    .line 17498167
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498168
    .line 17498169
    const/16 v1, 0x17

    .line 17498170
    .line 17498171
    if-lt v0, v1, :cond_2

    .line 17498172
    .line 17498173
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->d:Ljava/lang/Integer;

    .line 17498174
    .line 17498175
    if-eqz v0, :cond_2

    .line 17498176
    .line 17498177
    instance-of v1, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 17498178
    .line 17498179
    if-eqz v1, :cond_2

    .line 17498180
    .line 17498181
    move-object v1, p1

    .line 17498182
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 17498183
    .line 17498184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v0

    .line 17498188
    int-to-float v0, v0

    .line 17498189
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    float-to-int v0, v0

    .line 17498194
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_2
    return-object p1
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->c:Ljava/lang/Integer;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    const/16 v1, 0x21

    .line 262172
    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return-object v0

    .line 262177
    :cond_1
    iget-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->f:Z

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    const-string v0, "selectableItemBackgroundBorderless"

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const-string v0, "selectableItemBackground"

    .line 262185
    .line 262186
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-static {v1, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    sget-object v2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->i:Landroid/util/TypedValue;

    .line 262203
    .line 262204
    const/4 v3, 0x1

    .line 262205
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 262206
    .line 262207
    .line 262208
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    sget-object v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->i:Landroid/util/TypedValue;

    .line 262213
    .line 262214
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 262215
    .line 262216
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 589824
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    const/4 v0, 0x0

    .line 589841
    iput-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 589842
    .line 589843
    iget v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    if-nez v1, :cond_2

    .line 589847
    .line 589848
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589849
    .line 589850
    .line 589851
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589852
    .line 589853
    const/16 v3, 0x17

    .line 589854
    .line 589855
    if-lt v1, v3, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 589858
    .line 589859
    .line 589860
    :cond_3
    iget-boolean v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->e:Z

    .line 589861
    .line 589862
    if-eqz v2, :cond_4

    .line 589863
    .line 589864
    if-lt v1, v3, :cond_4

    .line 589865
    .line 589866
    invoke-virtual {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b()Landroid/graphics/drawable/Drawable;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    invoke-virtual {p0, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 589875
    .line 589876
    .line 589877
    iget v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 589878
    .line 589879
    if-eqz v0, :cond_8

    .line 589880
    .line 589881
    invoke-virtual {p0, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->setBackgroundColor(I)V

    .line 589882
    .line 589883
    .line 589884
    goto :goto_1

    .line 589885
    :cond_4
    iget v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 589886
    .line 589887
    if-nez v1, :cond_5

    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->c:Ljava/lang/Integer;

    .line 589890
    .line 589891
    if-nez v1, :cond_5

    .line 589892
    .line 589893
    invoke-virtual {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b()Landroid/graphics/drawable/Drawable;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589898
    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_5
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    .line 589902
    .line 589903
    iget v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 589904
    .line 589905
    invoke-direct {v1, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b()Landroid/graphics/drawable/Drawable;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    iget v3, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->g:F

    .line 589913
    .line 589914
    const/4 v4, 0x0

    .line 589915
    cmpl-float v4, v3, v4

    .line 589916
    .line 589917
    if-eqz v4, :cond_6

    .line 589918
    .line 589919
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 589920
    .line 589921
    .line 589922
    instance-of v3, v2, Landroid/graphics/drawable/RippleDrawable;

    .line 589923
    .line 589924
    if-eqz v3, :cond_6

    .line 589925
    .line 589926
    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    .line 589927
    .line 589928
    const/4 v4, -0x1

    .line 589929
    invoke-direct {v3, v4}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 589930
    .line 589931
    .line 589932
    iget v4, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->g:F

    .line 589933
    .line 589934
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 589935
    .line 589936
    .line 589937
    move-object v4, v2

    .line 589938
    check-cast v4, Landroid/graphics/drawable/RippleDrawable;

    .line 589939
    .line 589940
    const v5, 0x102002e

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/RippleDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 589944
    .line 589945
    .line 589946
    :cond_6
    invoke-virtual {p0, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 589947
    .line 589948
    .line 589949
    const/4 v3, 0x1

    .line 589950
    if-nez v2, :cond_7

    .line 589951
    .line 589952
    new-array v2, v3, [Landroid/graphics/drawable/Drawable;

    .line 589953
    .line 589954
    aput-object v1, v2, v0

    .line 589955
    .line 589956
    goto :goto_0

    .line 589957
    :cond_7
    const/4 v4, 0x2

    .line 589958
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 589959
    .line 589960
    aput-object v1, v4, v0

    .line 589961
    .line 589962
    aput-object v2, v4, v3

    .line 589963
    .line 589964
    move-object v2, v4

    .line 589965
    :goto_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 589966
    .line 589967
    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589971
    .line 589972
    .line 589973
    :cond_8
    :goto_1
    return-void
.end method

.method public dispatchDrawableHotspotChanged(FF)V
    .locals 0

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    if-ne v0, p0, :cond_2

    .line 33751056
    .line 33751057
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    const/4 p1, 0x1

    .line 16842778
    return p1

    .line 16842779
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isPressed()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->b:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16842772
    .line 16842773
    mul-float p1, p1, v0

    .line 16842774
    .line 16842775
    iput p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->g:F

    .line 16842776
    .line 16842777
    const/4 p1, 0x1

    .line 16842778
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842779
    .line 16842780
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    sget-object v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    sput-object p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842770
    .line 16842771
    :cond_1
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    sget-object v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842774
    .line 16842775
    if-ne v0, p0, :cond_3

    .line 16842776
    .line 16842777
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_3
    if-nez p1, :cond_4

    .line 16842781
    .line 16842782
    sget-object p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842783
    .line 16842784
    if-ne p1, p0, :cond_4

    .line 16842785
    .line 16842786
    const/4 p1, 0x0

    .line 16842787
    sput-object p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->j:Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    .line 16842788
    .line 16842789
    :cond_4
    return-void
.end method

.method public setRippleColor(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->c:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setRippleRadius(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->d:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setUseBorderlessDrawable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUseDrawableOnForeground(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->e:Z

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;->h:Z

    .line 16842756
    .line 16842757
    return-void
.end method
