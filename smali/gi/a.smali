.class public Lgi/a;
.super Landroid/app/DatePickerDialog;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V
    .locals 0

    .line 101318656
    invoke-direct/range {p0 .. p6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 101318657
    .line 101318658
    .line 101318659
    invoke-virtual {p0, p1, p4, p5, p6}, Lgi/a;->b(Landroid/content/Context;III)V

    .line 101318660
    .line 101318661
    .line 101318662
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V
    .locals 0

    .line 84606976
    invoke-direct/range {p0 .. p5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 84606977
    .line 84606978
    .line 84606979
    invoke-virtual {p0, p1, p3, p4, p5}, Lgi/a;->b(Landroid/content/Context;III)V

    .line 84606980
    .line 84606981
    .line 84606982
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    .line 55771136
    const/4 v0, 0x1

    .line 55771137
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-object p2

    .line 55771141
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771142
    .line 55771143
    .line 55771144
    return-object p2

    .line 55771145
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p0

    .line 55771149
    array-length p2, p0

    .line 55771150
    const/4 v1, 0x0

    .line 55771151
    :goto_0
    if-ge v1, p2, :cond_1

    .line 55771152
    .line 55771153
    aget-object v2, p0, v1

    .line 55771154
    .line 55771155
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v3

    .line 55771159
    if-ne v3, p1, :cond_0

    .line 55771160
    .line 55771161
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 55771162
    .line 55771163
    .line 55771164
    return-object v2

    .line 55771165
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    const/4 p0, 0x0

    .line 55771169
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;III)V
    .locals 15

    .line 68681728
    move-object v1, p0

    .line 68681729
    move-object/from16 v0, p1

    .line 68681730
    .line 68681731
    const-string v2, "android.widget.DatePickerSpinnerDelegate"

    .line 68681732
    .line 68681733
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68681734
    .line 68681735
    const/16 v4, 0x18

    .line 68681736
    .line 68681737
    if-ne v3, v4, :cond_0

    .line 68681738
    .line 68681739
    :try_start_0
    const-string v3, "com.android.internal.R$styleable"

    .line 68681740
    .line 68681741
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68681742
    .line 68681743
    .line 68681744
    move-result-object v3

    .line 68681745
    const-string v4, "DatePicker"

    .line 68681746
    .line 68681747
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object v4

    .line 68681751
    const/4 v5, 0x0

    .line 68681752
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object v4

    .line 68681756
    check-cast v4, [I

    .line 68681757
    .line 68681758
    const v6, 0x101035c

    .line 68681759
    .line 68681760
    .line 68681761
    const/4 v7, 0x0

    .line 68681762
    invoke-virtual {v0, v5, v4, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 68681763
    .line 68681764
    .line 68681765
    move-result-object v4

    .line 68681766
    const-string v8, "DatePicker_datePickerMode"

    .line 68681767
    .line 68681768
    invoke-virtual {v3, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-object v3

    .line 68681772
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 68681773
    .line 68681774
    .line 68681775
    move-result v3

    .line 68681776
    const/4 v8, 0x2

    .line 68681777
    invoke-virtual {v4, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68681778
    .line 68681779
    .line 68681780
    move-result v3

    .line 68681781
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681782
    .line 68681783
    .line 68681784
    if-ne v3, v8, :cond_0

    .line 68681785
    .line 68681786
    const-class v3, Landroid/app/DatePickerDialog;

    .line 68681787
    .line 68681788
    const-class v4, Landroid/widget/DatePicker;

    .line 68681789
    .line 68681790
    const-string v9, "mDatePicker"

    .line 68681791
    .line 68681792
    invoke-static {v3, v4, v9}, Lgi/a;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v3

    .line 68681796
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object v3

    .line 68681800
    check-cast v3, Landroid/widget/DatePicker;

    .line 68681801
    .line 68681802
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v4

    .line 68681806
    const-class v9, Landroid/widget/DatePicker;

    .line 68681807
    .line 68681808
    const-string v10, "mDelegate"

    .line 68681809
    .line 68681810
    invoke-static {v9, v4, v10}, Lgi/a;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v4

    .line 68681814
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object v9

    .line 68681818
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v2

    .line 68681822
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681823
    .line 68681824
    .line 68681825
    move-result-object v9

    .line 68681826
    if-eq v9, v2, :cond_0

    .line 68681827
    .line 68681828
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 68681832
    .line 68681833
    .line 68681834
    const-class v2, Landroid/widget/DatePicker;

    .line 68681835
    .line 68681836
    const-string v9, "createSpinnerUIDelegate"

    .line 68681837
    .line 68681838
    const/4 v10, 0x4

    .line 68681839
    new-array v11, v10, [Ljava/lang/Class;

    .line 68681840
    .line 68681841
    const-class v12, Landroid/content/Context;

    .line 68681842
    .line 68681843
    aput-object v12, v11, v7

    .line 68681844
    .line 68681845
    const-class v12, Landroid/util/AttributeSet;

    .line 68681846
    .line 68681847
    const/4 v13, 0x1

    .line 68681848
    aput-object v12, v11, v13

    .line 68681849
    .line 68681850
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68681851
    .line 68681852
    aput-object v12, v11, v8

    .line 68681853
    .line 68681854
    const/4 v14, 0x3

    .line 68681855
    aput-object v12, v11, v14

    .line 68681856
    .line 68681857
    invoke-virtual {v2, v9, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68681858
    .line 68681859
    .line 68681860
    move-result-object v2

    .line 68681861
    invoke-virtual {v2, v13}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 68681862
    .line 68681863
    .line 68681864
    new-array v9, v10, [Ljava/lang/Object;

    .line 68681865
    .line 68681866
    aput-object v0, v9, v7

    .line 68681867
    .line 68681868
    aput-object v5, v9, v13

    .line 68681869
    .line 68681870
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object v0

    .line 68681874
    aput-object v0, v9, v8

    .line 68681875
    .line 68681876
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object v0

    .line 68681880
    aput-object v0, v9, v14

    .line 68681881
    .line 68681882
    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681883
    .line 68681884
    .line 68681885
    move-result-object v0

    .line 68681886
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68681887
    .line 68681888
    .line 68681889
    invoke-virtual {v3, v7}, Landroid/widget/DatePicker;->setCalendarViewShown(Z)V

    .line 68681890
    .line 68681891
    .line 68681892
    move/from16 v0, p2

    .line 68681893
    .line 68681894
    move/from16 v2, p3

    .line 68681895
    .line 68681896
    move/from16 v4, p4

    .line 68681897
    .line 68681898
    invoke-virtual {v3, v0, v2, v4, p0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681899
    .line 68681900
    .line 68681901
    goto :goto_0

    .line 68681902
    :catch_0
    move-exception v0

    .line 68681903
    new-instance v2, Ljava/lang/RuntimeException;

    .line 68681904
    .line 68681905
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68681906
    .line 68681907
    .line 68681908
    throw v2

    .line 68681909
    :cond_0
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
