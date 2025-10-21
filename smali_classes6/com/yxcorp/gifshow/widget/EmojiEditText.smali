.class public Lcom/yxcorp/gifshow/widget/EmojiEditText;
.super Lcom/kwai/library/widget/edittext/SafeEditText;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/EmojiEditText$b;,
        Lcom/yxcorp/gifshow/widget/EmojiEditText$f;,
        Lcom/yxcorp/gifshow/widget/EmojiEditText$d;,
        Lcom/yxcorp/gifshow/widget/EmojiEditText$e;,
        Lcom/yxcorp/gifshow/widget/EmojiEditText$c;
    }
.end annotation


# instance fields
.field public i:Z

.field public j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$d;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

.field public o:Lcom/yxcorp/gifshow/widget/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235988
    .line 17235989
    new-instance p1, Lcom/yxcorp/gifshow/widget/x;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/x;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 17235997
    .line 17235998
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->g()V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 33751060
    .line 33751061
    new-instance p1, Lcom/yxcorp/gifshow/widget/x;

    .line 33751062
    .line 33751063
    const/4 p2, 0x0

    .line 33751064
    const/4 v0, 0x1

    .line 33751065
    invoke-direct {p1, p2, v0}, Lcom/yxcorp/gifshow/widget/x;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 33751069
    .line 33751070
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->g()V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 51707923
    .line 51707924
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 51707928
    .line 51707929
    new-instance p1, Lcom/yxcorp/gifshow/widget/x;

    .line 51707930
    .line 51707931
    const/4 p2, 0x0

    .line 51707932
    const/4 p3, 0x1

    .line 51707933
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/widget/x;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 51707934
    .line 51707935
    .line 51707936
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 51707937
    .line 51707938
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->g()V

    .line 51707939
    .line 51707940
    .line 51707941
    return-void
.end method

.method private g()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1114124
    .line 1114125
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;-><init>(Landroid/widget/TextView;)V

    .line 1114126
    .line 1114127
    .line 1114128
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1114129
    .line 1114130
    const/4 v1, 0x0

    .line 1114131
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->r:Z

    .line 1114132
    .line 1114133
    new-instance v0, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;

    .line 1114134
    .line 1114135
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiEditText;)V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    if-eqz v0, :cond_1

    .line 1114146
    .line 1114147
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    if-lez v0, :cond_1

    .line 1114156
    .line 1114157
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1114158
    .line 1114159
    if-eqz v0, :cond_1

    .line 1114160
    .line 1114161
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 1114166
    .line 1114167
    .line 1114168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51707905
    .line 51707906
    const-string v1, "17"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707920
    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    const-string p2, "appendText"

    .line 51707929
    .line 51707930
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View$OnKeyListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235985
    .line 17235986
    const-string v2, "2"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;->b:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/widget/EmojiEditText$c;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/widget/EmojiEditText$e;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOnKeyPreImeListeners()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k:Ljava/util/List;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k:Ljava/util/List;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k:Ljava/util/List;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getOnPasteListeners()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->m:Ljava/util/List;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->m:Ljava/util/List;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->m:Ljava/util/List;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getOnSelectionChangedListeners()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EmojiEditText$e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->l:Ljava/util/List;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->l:Ljava/util/List;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->l:Ljava/util/List;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public j(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537473
    .line 34537474
    const-string v1, "19"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    if-eqz v0, :cond_1

    .line 34537488
    .line 34537489
    return-void

    .line 34537490
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    if-gez v1, :cond_2

    .line 34537499
    .line 34537500
    move v1, v0

    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_2
    if-ge v1, v0, :cond_3

    .line 34537503
    .line 34537504
    move v3, v1

    .line 34537505
    move v1, v0

    .line 34537506
    move v0, v3

    .line 34537507
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->hasFocus()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    if-nez v2, :cond_4

    .line 34537512
    .line 34537513
    if-nez v0, :cond_4

    .line 34537514
    .line 34537515
    if-nez v1, :cond_4

    .line 34537516
    .line 34537517
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 34537518
    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p2

    .line 34537525
    if-eqz p2, :cond_5

    .line 34537526
    .line 34537527
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    if-eqz p2, :cond_5

    .line 34537532
    .line 34537533
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p2

    .line 34537537
    invoke-interface {p2, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 34537538
    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p2

    .line 34537545
    invoke-interface {p2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_1

    .line 34537549
    :catchall_0
    move-exception p1

    .line 34537550
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    const-string p2, "insertText"

    .line 34537555
    .line 34537556
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    :goto_1
    return-void
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l(Landroid/view/View$OnKeyListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n:Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;

    .line 17235985
    .line 17235986
    const-string v2, "3"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/EmojiEditText$b;->b:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/widget/EmojiEditText$c;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/widget/EmojiEditText$e;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 v1, 0x0

    .line 17235989
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    invoke-interface {v0, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/inputmethod/InputConnection;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/x;->a:Lcom/yxcorp/gifshow/widget/x$a;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 17235999
    .line 17236000
    return-object p1

    .line 17236001
    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    return-object p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    const/4 v1, 0x0

    .line 33751068
    :cond_1
    const/4 v2, 0x0

    .line 33751069
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v3

    .line 33751073
    const/4 v4, 0x1

    .line 33751074
    if-eqz v3, :cond_3

    .line 33751075
    .line 33751076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v3

    .line 33751080
    check-cast v3, Lcom/yxcorp/gifshow/widget/EmojiEditText$c;

    .line 33751081
    .line 33751082
    invoke-interface {v3, p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText$c;->a(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v3

    .line 33751086
    if-nez v3, :cond_2

    .line 33751087
    .line 33751088
    if-eqz v2, :cond_1

    .line 33751089
    .line 33751090
    :cond_2
    const/4 v2, 0x1

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_3
    if-nez v2, :cond_4

    .line 33751093
    .line 33751094
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p1

    .line 33751098
    if-eqz p1, :cond_5

    .line 33751099
    .line 33751100
    :cond_4
    const/4 v1, 0x1

    .line 33751101
    :cond_5
    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :try_start_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :catch_1
    const-string v0, ""

    .line 33751071
    .line 33751072
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33751076
    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->i:Z

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v1

    .line 33751071
    if-nez v1, :cond_3

    .line 33751072
    .line 33751073
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    if-eqz v1, :cond_3

    .line 33751082
    .line 33751083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v1

    .line 33751087
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText$e;

    .line 33751088
    .line 33751089
    if-eqz v1, :cond_2

    .line 33751090
    .line 33751091
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText$e;->a(II)V

    .line 33751092
    .line 33751093
    .line 33751094
    goto :goto_0

    .line 33751095
    :cond_3
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const v0, 0x1020022

    .line 17235988
    .line 17235989
    .line 17235990
    if-ne p1, v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getOnPasteListeners()Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText$d;

    .line 17236011
    .line 17236012
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText$d;->a(Lcom/yxcorp/gifshow/widget/EmojiEditText;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const/4 v0, 0x1

    .line 17236017
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 17236018
    .line 17236019
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTextContextMenuItem(I)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236023
    return p1

    .line 17236024
    :catch_0
    const/4 p1, 0x0

    .line 17236025
    return p1
.end method

.method public performLongClick()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->performLongClick()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    return v0

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    sget v1, Lhjd/b;->a:I

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public setHintWithEmoji(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method

.method public setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnDeleteKeyListener(Lcom/yxcorp/gifshow/widget/x$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->o:Lcom/yxcorp/gifshow/widget/x;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/x;->a:Lcom/yxcorp/gifshow/widget/x$a;

    .line 17235982
    .line 17235983
    return-void
.end method

.method public setPasted(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_3

    .line 33751054
    .line 33751055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    const-class v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751059
    .line 33751060
    const-string v2, "20"

    .line 33751061
    .line 33751062
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v1

    .line 33751066
    if-eqz v1, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t:Lcom/yxcorp/gifshow/widget/z0;

    .line 33751070
    .line 33751071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    const-class v1, Lcom/yxcorp/gifshow/widget/z0;

    .line 33751075
    .line 33751076
    const-string v2, "8"

    .line 33751077
    .line 33751078
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v1

    .line 33751082
    if-eqz v1, :cond_2

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/z0;->a()V

    .line 33751086
    .line 33751087
    .line 33751088
    :cond_3
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_1

    .line 33751092
    :catchall_0
    move-exception p1

    .line 33751093
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p1

    .line 33751097
    const-string p2, "settext"

    .line 33751098
    .line 33751099
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    :goto_1
    return-void
.end method
