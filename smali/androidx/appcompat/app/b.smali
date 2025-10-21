.class public Landroidx/appcompat/app/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/b$a;
    }
.end annotation


# static fields
.field public static final sClassPrefixList:[Ljava/lang/String;

.field public static final sConstructorMap:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sConstructorSignature:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final sOnClickAttrs:[I


# instance fields
.field public final mConstructorArgs:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Class;

    .line 65538
    .line 65539
    const-class v1, Landroid/content/Context;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    const-class v1, Landroid/util/AttributeSet;

    .line 65545
    .line 65546
    const/4 v3, 0x1

    .line 65547
    aput-object v1, v0, v3

    .line 65548
    .line 65549
    sput-object v0, Landroidx/appcompat/app/b;->sConstructorSignature:[Ljava/lang/Class;

    .line 65550
    .line 65551
    new-array v0, v3, [I

    .line 65552
    .line 65553
    const v1, 0x101026f

    .line 65554
    .line 65555
    .line 65556
    aput v1, v0, v2

    .line 65557
    .line 65558
    sput-object v0, Landroidx/appcompat/app/b;->sOnClickAttrs:[I

    .line 65559
    .line 65560
    const-string v0, "android.widget."

    .line 65561
    .line 65562
    const-string v1, "android.view."

    .line 65563
    .line 65564
    const-string v2, "android.webkit."

    .line 65565
    .line 65566
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Landroidx/appcompat/app/b;->sClassPrefixList:[Ljava/lang/String;

    .line 65571
    .line 65572
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65573
    .line 65574
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Landroidx/appcompat/app/b;->sConstructorMap:Landroidx/collection/SimpleArrayMap;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    new-array v0, v0, [Ljava/lang/Object;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 65543
    .line 65544
    return-void
.end method

.method public static themifyContext(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)Landroid/content/Context;
    .locals 2

    .line 67633152
    sget-object v0, Lepc/c$c;->J4:[I

    .line 67633153
    .line 67633154
    const/4 v1, 0x0

    .line 67633155
    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object p1

    .line 67633159
    if-eqz p2, :cond_0

    .line 67633160
    .line 67633161
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p2

    .line 67633165
    goto :goto_0

    .line 67633166
    :cond_0
    const/4 p2, 0x0

    .line 67633167
    :goto_0
    if-eqz p3, :cond_1

    .line 67633168
    .line 67633169
    if-nez p2, :cond_1

    .line 67633170
    .line 67633171
    const/4 p2, 0x4

    .line 67633172
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p2

    .line 67633176
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633177
    .line 67633178
    .line 67633179
    if-eqz p2, :cond_3

    .line 67633180
    .line 67633181
    instance-of p1, p0, Le1/d;

    .line 67633182
    .line 67633183
    if-eqz p1, :cond_2

    .line 67633184
    .line 67633185
    move-object p1, p0

    .line 67633186
    check-cast p1, Le1/d;

    .line 67633187
    .line 67633188
    invoke-virtual {p1}, Le1/d;->c()I

    .line 67633189
    .line 67633190
    .line 67633191
    move-result p1

    .line 67633192
    if-eq p1, p2, :cond_3

    .line 67633193
    .line 67633194
    :cond_2
    new-instance p1, Le1/d;

    .line 67633195
    .line 67633196
    invoke-direct {p1, p0, p2}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 67633197
    .line 67633198
    .line 67633199
    move-object p0, p1

    .line 67633200
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final checkOnClickListener(Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 33685509
    .line 33685510
    if-eqz v1, :cond_2

    .line 33685511
    .line 33685512
    invoke-static {p1}, Lk2/i0;->T(Landroid/view/View;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    sget-object v1, Landroidx/appcompat/app/b;->sOnClickAttrs:[I

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    new-instance v1, Landroidx/appcompat/app/b$a;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    :goto_0
    return-void
.end method

.method public createAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createCheckBox(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createCheckedTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createEditText(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createImageButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createMultiAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createRadioButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createRatingBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createSeekBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createSpinner(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createToggleButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatToggleButton;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/AppCompatToggleButton;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;
    .locals 0
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136445952
    if-eqz p5, :cond_0

    .line 136445953
    .line 136445954
    if-eqz p1, :cond_0

    .line 136445955
    .line 136445956
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136445957
    .line 136445958
    .line 136445959
    move-result-object p1

    .line 136445960
    goto :goto_0

    .line 136445961
    :cond_0
    move-object p1, p3

    .line 136445962
    :goto_0
    if-nez p6, :cond_1

    .line 136445963
    .line 136445964
    if-eqz p7, :cond_2

    .line 136445965
    .line 136445966
    :cond_1
    invoke-static {p1, p4, p6, p7}, Landroidx/appcompat/app/b;->themifyContext(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)Landroid/content/Context;

    .line 136445967
    .line 136445968
    .line 136445969
    move-result-object p1

    .line 136445970
    :cond_2
    if-eqz p8, :cond_3

    .line 136445971
    .line 136445972
    invoke-static {p1}, Lg1/v;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 136445973
    .line 136445974
    .line 136445975
    :cond_3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136445976
    .line 136445977
    .line 136445978
    const/4 p5, -0x1

    .line 136445979
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 136445980
    .line 136445981
    .line 136445982
    move-result p6

    .line 136445983
    sparse-switch p6, :sswitch_data_0

    .line 136445984
    .line 136445985
    .line 136445986
    goto/16 :goto_1

    .line 136445987
    .line 136445988
    :sswitch_0
    const-string p6, "Button"

    .line 136445989
    .line 136445990
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136445991
    .line 136445992
    .line 136445993
    move-result p6

    .line 136445994
    if-nez p6, :cond_4

    .line 136445995
    .line 136445996
    goto/16 :goto_1

    .line 136445997
    .line 136445998
    :cond_4
    const/16 p5, 0xd

    .line 136445999
    .line 136446000
    goto/16 :goto_1

    .line 136446001
    .line 136446002
    :sswitch_1
    const-string p6, "EditText"

    .line 136446003
    .line 136446004
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446005
    .line 136446006
    .line 136446007
    move-result p6

    .line 136446008
    if-nez p6, :cond_5

    .line 136446009
    .line 136446010
    goto/16 :goto_1

    .line 136446011
    .line 136446012
    :cond_5
    const/16 p5, 0xc

    .line 136446013
    .line 136446014
    goto/16 :goto_1

    .line 136446015
    .line 136446016
    :sswitch_2
    const-string p6, "CheckBox"

    .line 136446017
    .line 136446018
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446019
    .line 136446020
    .line 136446021
    move-result p6

    .line 136446022
    if-nez p6, :cond_6

    .line 136446023
    .line 136446024
    goto/16 :goto_1

    .line 136446025
    .line 136446026
    :cond_6
    const/16 p5, 0xb

    .line 136446027
    .line 136446028
    goto/16 :goto_1

    .line 136446029
    .line 136446030
    :sswitch_3
    const-string p6, "AutoCompleteTextView"

    .line 136446031
    .line 136446032
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446033
    .line 136446034
    .line 136446035
    move-result p6

    .line 136446036
    if-nez p6, :cond_7

    .line 136446037
    .line 136446038
    goto/16 :goto_1

    .line 136446039
    .line 136446040
    :cond_7
    const/16 p5, 0xa

    .line 136446041
    .line 136446042
    goto/16 :goto_1

    .line 136446043
    .line 136446044
    :sswitch_4
    const-string p6, "ImageView"

    .line 136446045
    .line 136446046
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446047
    .line 136446048
    .line 136446049
    move-result p6

    .line 136446050
    if-nez p6, :cond_8

    .line 136446051
    .line 136446052
    goto/16 :goto_1

    .line 136446053
    .line 136446054
    :cond_8
    const/16 p5, 0x9

    .line 136446055
    .line 136446056
    goto/16 :goto_1

    .line 136446057
    .line 136446058
    :sswitch_5
    const-string p6, "ToggleButton"

    .line 136446059
    .line 136446060
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446061
    .line 136446062
    .line 136446063
    move-result p6

    .line 136446064
    if-nez p6, :cond_9

    .line 136446065
    .line 136446066
    goto/16 :goto_1

    .line 136446067
    .line 136446068
    :cond_9
    const/16 p5, 0x8

    .line 136446069
    .line 136446070
    goto/16 :goto_1

    .line 136446071
    .line 136446072
    :sswitch_6
    const-string p6, "RadioButton"

    .line 136446073
    .line 136446074
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446075
    .line 136446076
    .line 136446077
    move-result p6

    .line 136446078
    if-nez p6, :cond_a

    .line 136446079
    .line 136446080
    goto :goto_1

    .line 136446081
    :cond_a
    const/4 p5, 0x7

    .line 136446082
    goto :goto_1

    .line 136446083
    :sswitch_7
    const-string p6, "Spinner"

    .line 136446084
    .line 136446085
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446086
    .line 136446087
    .line 136446088
    move-result p6

    .line 136446089
    if-nez p6, :cond_b

    .line 136446090
    .line 136446091
    goto :goto_1

    .line 136446092
    :cond_b
    const/4 p5, 0x6

    .line 136446093
    goto :goto_1

    .line 136446094
    :sswitch_8
    const-string p6, "SeekBar"

    .line 136446095
    .line 136446096
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446097
    .line 136446098
    .line 136446099
    move-result p6

    .line 136446100
    if-nez p6, :cond_c

    .line 136446101
    .line 136446102
    goto :goto_1

    .line 136446103
    :cond_c
    const/4 p5, 0x5

    .line 136446104
    goto :goto_1

    .line 136446105
    :sswitch_9
    const-string p6, "ImageButton"

    .line 136446106
    .line 136446107
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446108
    .line 136446109
    .line 136446110
    move-result p6

    .line 136446111
    if-nez p6, :cond_d

    .line 136446112
    .line 136446113
    goto :goto_1

    .line 136446114
    :cond_d
    const/4 p5, 0x4

    .line 136446115
    goto :goto_1

    .line 136446116
    :sswitch_a
    const-string p6, "TextView"

    .line 136446117
    .line 136446118
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446119
    .line 136446120
    .line 136446121
    move-result p6

    .line 136446122
    if-nez p6, :cond_e

    .line 136446123
    .line 136446124
    goto :goto_1

    .line 136446125
    :cond_e
    const/4 p5, 0x3

    .line 136446126
    goto :goto_1

    .line 136446127
    :sswitch_b
    const-string p6, "MultiAutoCompleteTextView"

    .line 136446128
    .line 136446129
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446130
    .line 136446131
    .line 136446132
    move-result p6

    .line 136446133
    if-nez p6, :cond_f

    .line 136446134
    .line 136446135
    goto :goto_1

    .line 136446136
    :cond_f
    const/4 p5, 0x2

    .line 136446137
    goto :goto_1

    .line 136446138
    :sswitch_c
    const-string p6, "CheckedTextView"

    .line 136446139
    .line 136446140
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446141
    .line 136446142
    .line 136446143
    move-result p6

    .line 136446144
    if-nez p6, :cond_10

    .line 136446145
    .line 136446146
    goto :goto_1

    .line 136446147
    :cond_10
    const/4 p5, 0x1

    .line 136446148
    goto :goto_1

    .line 136446149
    :sswitch_d
    const-string p6, "RatingBar"

    .line 136446150
    .line 136446151
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446152
    .line 136446153
    .line 136446154
    move-result p6

    .line 136446155
    if-nez p6, :cond_11

    .line 136446156
    .line 136446157
    goto :goto_1

    .line 136446158
    :cond_11
    const/4 p5, 0x0

    .line 136446159
    :goto_1
    packed-switch p5, :pswitch_data_0

    .line 136446160
    .line 136446161
    .line 136446162
    invoke-virtual {p0, p1, p2, p4}, Landroidx/appcompat/app/b;->createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 136446163
    .line 136446164
    .line 136446165
    move-result-object p5

    .line 136446166
    goto/16 :goto_2

    .line 136446167
    .line 136446168
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 136446169
    .line 136446170
    .line 136446171
    move-result-object p5

    .line 136446172
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446173
    .line 136446174
    .line 136446175
    goto/16 :goto_2

    .line 136446176
    .line 136446177
    :pswitch_1
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createEditText(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 136446178
    .line 136446179
    .line 136446180
    move-result-object p5

    .line 136446181
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446182
    .line 136446183
    .line 136446184
    goto :goto_2

    .line 136446185
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createCheckBox(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 136446186
    .line 136446187
    .line 136446188
    move-result-object p5

    .line 136446189
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446190
    .line 136446191
    .line 136446192
    goto :goto_2

    .line 136446193
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 136446194
    .line 136446195
    .line 136446196
    move-result-object p5

    .line 136446197
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446198
    .line 136446199
    .line 136446200
    goto :goto_2

    .line 136446201
    :pswitch_4
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;

    .line 136446202
    .line 136446203
    .line 136446204
    move-result-object p5

    .line 136446205
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446206
    .line 136446207
    .line 136446208
    goto :goto_2

    .line 136446209
    :pswitch_5
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createToggleButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatToggleButton;

    .line 136446210
    .line 136446211
    .line 136446212
    move-result-object p5

    .line 136446213
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446214
    .line 136446215
    .line 136446216
    goto :goto_2

    .line 136446217
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createRadioButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 136446218
    .line 136446219
    .line 136446220
    move-result-object p5

    .line 136446221
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446222
    .line 136446223
    .line 136446224
    goto :goto_2

    .line 136446225
    :pswitch_7
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createSpinner(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;

    .line 136446226
    .line 136446227
    .line 136446228
    move-result-object p5

    .line 136446229
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446230
    .line 136446231
    .line 136446232
    goto :goto_2

    .line 136446233
    :pswitch_8
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createSeekBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 136446234
    .line 136446235
    .line 136446236
    move-result-object p5

    .line 136446237
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446238
    .line 136446239
    .line 136446240
    goto :goto_2

    .line 136446241
    :pswitch_9
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createImageButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;

    .line 136446242
    .line 136446243
    .line 136446244
    move-result-object p5

    .line 136446245
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446246
    .line 136446247
    .line 136446248
    goto :goto_2

    .line 136446249
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 136446250
    .line 136446251
    .line 136446252
    move-result-object p5

    .line 136446253
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446254
    .line 136446255
    .line 136446256
    goto :goto_2

    .line 136446257
    :pswitch_b
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createMultiAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    .line 136446258
    .line 136446259
    .line 136446260
    move-result-object p5

    .line 136446261
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446262
    .line 136446263
    .line 136446264
    goto :goto_2

    .line 136446265
    :pswitch_c
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createCheckedTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 136446266
    .line 136446267
    .line 136446268
    move-result-object p5

    .line 136446269
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446270
    .line 136446271
    .line 136446272
    goto :goto_2

    .line 136446273
    :pswitch_d
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/b;->createRatingBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 136446274
    .line 136446275
    .line 136446276
    move-result-object p5

    .line 136446277
    invoke-virtual {p0, p5, p2}, Landroidx/appcompat/app/b;->verifyNotNull(Landroid/view/View;Ljava/lang/String;)V

    .line 136446278
    .line 136446279
    .line 136446280
    :goto_2
    if-nez p5, :cond_12

    .line 136446281
    .line 136446282
    if-eq p3, p1, :cond_12

    .line 136446283
    .line 136446284
    invoke-virtual {p0, p1, p2, p4}, Landroidx/appcompat/app/b;->createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 136446285
    .line 136446286
    .line 136446287
    move-result-object p5

    .line 136446288
    :cond_12
    if-eqz p5, :cond_13

    .line 136446289
    .line 136446290
    invoke-virtual {p0, p5, p4}, Landroidx/appcompat/app/b;->checkOnClickListener(Landroid/view/View;Landroid/util/AttributeSet;)V

    .line 136446291
    .line 136446292
    .line 136446293
    :cond_13
    return-object p5

    .line 136446294
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 136446295
    .line 136446296
    .line 136446297
    .line 136446298
    .line 136446299
    .line 136446300
    .line 136446301
    .line 136446302
    .line 136446303
    .line 136446304
    .line 136446305
    .line 136446306
    .line 136446307
    .line 136446308
    .line 136446309
    .line 136446310
    .line 136446311
    .line 136446312
    .line 136446313
    .line 136446314
    .line 136446315
    .line 136446316
    .line 136446317
    .line 136446318
    .line 136446319
    .line 136446320
    .line 136446321
    .line 136446322
    .line 136446323
    .line 136446324
    .line 136446325
    .line 136446326
    .line 136446327
    .line 136446328
    .line 136446329
    .line 136446330
    .line 136446331
    .line 136446332
    .line 136446333
    .line 136446334
    .line 136446335
    .line 136446336
    .line 136446337
    .line 136446338
    .line 136446339
    .line 136446340
    .line 136446341
    .line 136446342
    .line 136446343
    .line 136446344
    .line 136446345
    .line 136446346
    .line 136446347
    .line 136446348
    .line 136446349
    .line 136446350
    .line 136446351
    .line 136446352
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Landroid/view/InflateException;
        }
    .end annotation

    .line 50528256
    sget-object v0, Landroidx/appcompat/app/b;->sConstructorMap:Landroidx/collection/SimpleArrayMap;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 50528263
    .line 50528264
    if-nez v1, :cond_1

    .line 50528265
    .line 50528266
    if-eqz p3, :cond_0

    .line 50528267
    .line 50528268
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p3

    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_0
    move-object p3, p2

    .line 50528285
    :goto_0
    const/4 v1, 0x0

    .line 50528286
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    invoke-static {p3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    const-class p3, Landroid/view/View;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    sget-object p3, Landroidx/appcompat/app/b;->sConstructorSignature:[Ljava/lang/Class;

    .line 50528301
    .line 50528302
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v1

    .line 50528306
    invoke-virtual {v0, p2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_1
    const/4 p1, 0x1

    .line 50528310
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 50528311
    .line 50528312
    .line 50528313
    iget-object p1, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528314
    .line 50528315
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p1

    .line 50528319
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528320
    .line 50528321
    return-object p1

    .line 50528322
    :catch_0
    const/4 p1, 0x0

    .line 50528323
    return-object p1
.end method

.method public final createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 5

    .line 50528256
    const-string v0, "view"

    .line 50528257
    .line 50528258
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    if-eqz v0, :cond_0

    .line 50528264
    .line 50528265
    const-string p2, "class"

    .line 50528266
    .line 50528267
    invoke-interface {p3, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p2

    .line 50528271
    :cond_0
    const/4 v0, 0x1

    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    :try_start_0
    iget-object v3, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528274
    .line 50528275
    aput-object p1, v3, v2

    .line 50528276
    .line 50528277
    aput-object p3, v3, v0

    .line 50528278
    .line 50528279
    const/4 p3, -0x1

    .line 50528280
    const/16 v3, 0x2e

    .line 50528281
    .line 50528282
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v3

    .line 50528286
    if-ne p3, v3, :cond_3

    .line 50528287
    .line 50528288
    const/4 p3, 0x0

    .line 50528289
    :goto_0
    sget-object v3, Landroidx/appcompat/app/b;->sClassPrefixList:[Ljava/lang/String;

    .line 50528290
    .line 50528291
    array-length v4, v3

    .line 50528292
    if-ge p3, v4, :cond_2

    .line 50528293
    .line 50528294
    aget-object v3, v3, p3

    .line 50528295
    .line 50528296
    invoke-virtual {p0, p1, p2, v3}, Landroidx/appcompat/app/b;->createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528300
    if-eqz v3, :cond_1

    .line 50528301
    .line 50528302
    iget-object p1, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528303
    .line 50528304
    aput-object v1, p1, v2

    .line 50528305
    .line 50528306
    aput-object v1, p1, v0

    .line 50528307
    .line 50528308
    return-object v3

    .line 50528309
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528313
    .line 50528314
    aput-object v1, p1, v2

    .line 50528315
    .line 50528316
    aput-object v1, p1, v0

    .line 50528317
    .line 50528318
    return-object v1

    .line 50528319
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, p2, v1}, Landroidx/appcompat/app/b;->createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528323
    iget-object p2, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528324
    .line 50528325
    aput-object v1, p2, v2

    .line 50528326
    .line 50528327
    aput-object v1, p2, v0

    .line 50528328
    .line 50528329
    return-object p1

    .line 50528330
    :catchall_0
    move-exception p1

    .line 50528331
    iget-object p2, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528332
    .line 50528333
    aput-object v1, p2, v2

    .line 50528334
    .line 50528335
    aput-object v1, p2, v0

    .line 50528336
    .line 50528337
    throw p1

    .line 50528338
    :catch_0
    iget-object p1, p0, Landroidx/appcompat/app/b;->mConstructorArgs:[Ljava/lang/Object;

    .line 50528339
    .line 50528340
    aput-object v1, p1, v2

    .line 50528341
    .line 50528342
    aput-object v1, p1, v0

    .line 50528343
    .line 50528344
    return-object v1
.end method

.method public final verifyNotNull(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685508
    .line 33685509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, " asked to inflate view for <"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p2, ">, but returned null"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    throw p1
.end method
