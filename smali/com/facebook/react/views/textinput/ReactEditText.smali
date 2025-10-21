.class public Lcom/facebook/react/views/textinput/ReactEditText;
.super Landroid/widget/EditText;
.source "kSourceFile"

# interfaces
.implements Loj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/textinput/ReactEditText$b;,
        Lcom/facebook/react/views/textinput/ReactEditText$c;
    }
.end annotation


# static fields
.field public static U:Z

.field public static final V:Landroid/text/method/KeyListener;


# instance fields
.field public A:Lak/d;

.field public B:Lcom/facebook/react/bridge/JavaOnlyMap;

.field public C:Lwi/p0;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:I

.field public K:F

.field public L:I

.field public M:I

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public final b:Landroid/view/inputmethod/InputMethodManager;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/facebook/react/views/textinput/ReactEditText$c;

.field public k:I

.field public l:Z

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lzj/p;

.field public q:Lzj/a;

.field public r:Lzj/o;

.field public final s:Lcom/facebook/react/views/textinput/ReactEditText$b;

.field public t:Z

.field public u:Z

.field public v:Lxj/r;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Landroid/text/method/QwertyKeyListener;->getInstanceForFullKeyboard()Landroid/text/method/QwertyKeyListener;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/facebook/react/views/textinput/ReactEditText;->V:Landroid/text/method/KeyListener;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 21757952
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 21757953
    .line 21757954
    .line 21757955
    const/4 p1, 0x0

    .line 21757956
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->t:Z

    .line 21757957
    .line 21757958
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->u:Z

    .line 21757959
    .line 21757960
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 21757961
    .line 21757962
    const/4 v0, 0x0

    .line 21757963
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->x:Ljava/lang/String;

    .line 21757964
    .line 21757965
    const/4 v1, -0x1

    .line 21757966
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->y:I

    .line 21757967
    .line 21757968
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->z:I

    .line 21757969
    .line 21757970
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->B:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21757971
    .line 21757972
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->C:Lwi/p0;

    .line 21757973
    .line 21757974
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->D:Z

    .line 21757975
    .line 21757976
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->E:Z

    .line 21757977
    .line 21757978
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->F:Z

    .line 21757979
    .line 21757980
    const-string v1, ""

    .line 21757981
    .line 21757982
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->G:Ljava/lang/String;

    .line 21757983
    .line 21757984
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->H:Ljava/lang/String;

    .line 21757985
    .line 21757986
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->I:Z

    .line 21757987
    .line 21757988
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->J:I

    .line 21757989
    .line 21757990
    const/4 v2, 0x0

    .line 21757991
    iput v2, p0, Lcom/facebook/react/views/textinput/ReactEditText;->K:F

    .line 21757992
    .line 21757993
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->L:I

    .line 21757994
    .line 21757995
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->M:I

    .line 21757996
    .line 21757997
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->N:Ljava/lang/String;

    .line 21757998
    .line 21757999
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->O:I

    .line 21758000
    .line 21758001
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->P:Z

    .line 21758002
    .line 21758003
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->Q:Z

    .line 21758004
    .line 21758005
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->R:Z

    .line 21758006
    .line 21758007
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->S:Z

    .line 21758008
    .line 21758009
    const/4 v1, 0x2

    .line 21758010
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 21758011
    .line 21758012
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 21758013
    .line 21758014
    .line 21758015
    new-instance v1, Lak/d;

    .line 21758016
    .line 21758017
    invoke-direct {v1, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 21758018
    .line 21758019
    .line 21758020
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 21758021
    .line 21758022
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v1

    .line 21758026
    const-string v2, "input_method"

    .line 21758027
    .line 21758028
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v1

    .line 21758032
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 21758036
    .line 21758037
    iput-object v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 21758038
    .line 21758039
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v1

    .line 21758043
    const v2, 0x800007

    .line 21758044
    .line 21758045
    .line 21758046
    and-int/2addr v1, v2

    .line 21758047
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->e:I

    .line 21758048
    .line 21758049
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v1

    .line 21758053
    and-int/lit8 v1, v1, 0x70

    .line 21758054
    .line 21758055
    iput v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->f:I

    .line 21758056
    .line 21758057
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->g:I

    .line 21758058
    .line 21758059
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->h:I

    .line 21758060
    .line 21758061
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->c:Z

    .line 21758062
    .line 21758063
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 21758064
    .line 21758065
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->m:Ljava/lang/Boolean;

    .line 21758066
    .line 21758067
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->n:Z

    .line 21758068
    .line 21758069
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 21758070
    .line 21758071
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->j:Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 21758072
    .line 21758073
    invoke-virtual {p0}, Landroid/widget/EditText;->getInputType()I

    .line 21758074
    .line 21758075
    .line 21758076
    move-result p1

    .line 21758077
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 21758078
    .line 21758079
    new-instance p1, Lcom/facebook/react/views/textinput/ReactEditText$b;

    .line 21758080
    .line 21758081
    invoke-direct {p1}, Lcom/facebook/react/views/textinput/ReactEditText$b;-><init>()V

    .line 21758082
    .line 21758083
    .line 21758084
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->s:Lcom/facebook/react/views/textinput/ReactEditText$b;

    .line 21758085
    .line 21758086
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->r:Lzj/o;

    .line 21758087
    .line 21758088
    new-instance p1, Lxj/r;

    .line 21758089
    .line 21758090
    invoke-direct {p1}, Lxj/r;-><init>()V

    .line 21758091
    .line 21758092
    .line 21758093
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 21758094
    .line 21758095
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->a()V

    .line 21758096
    .line 21758097
    .line 21758098
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758099
    .line 21758100
    const/16 v1, 0x1a

    .line 21758101
    .line 21758102
    if-lt p1, v1, :cond_0

    .line 21758103
    .line 21758104
    const/16 v1, 0x1b

    .line 21758105
    .line 21758106
    if-gt p1, v1, :cond_0

    .line 21758107
    .line 21758108
    const/4 p1, 0x1

    .line 21758109
    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21758110
    .line 21758111
    .line 21758112
    :cond_0
    new-instance p1, Lcom/facebook/react/views/textinput/ReactEditText$a;

    .line 21758113
    .line 21758114
    invoke-direct {p1, p0}, Lcom/facebook/react/views/textinput/ReactEditText$a;-><init>(Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 21758115
    .line 21758116
    .line 21758117
    invoke-static {p0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 21758118
    .line 21758119
    .line 21758120
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxj/r;->c()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-float v0, v0

    .line 65543
    const/4 v1, 0x0

    .line 65544
    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxj/r;->d()F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_0

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 65560
    .line 65561
    .line 65562
    :cond_0
    return-void
.end method

.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getTextWatcherDelegator()Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-super {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->clearFocus()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public clearFocus()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 65538
    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->c()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->g:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->g:I

    .line 65541
    .line 65542
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "dispatchTouchEvent "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->k(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    const-string v1, "dispatchTouchEvent return "

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v0

    .line 19071017
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->k(Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    return p1
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/EditText;->getInputType()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/high16 v1, 0x20000

    .line 65541
    .line 65542
    and-int/2addr v0, v1

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/widget/EditText;->getInputType()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    and-int/lit16 v0, v0, 0x90

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public getBlurOnSubmit()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->m:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->f()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    xor-int/lit8 v0, v0, 0x1

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public getDisableFullscreenUI()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public getNsrUIInfo()Ljava/lang/String;
    .locals 2

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65542
    .line 65543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ""

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->T:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v0, 0x0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public getReturnKeyType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStagedInputType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTextWatcherDelegator()Lcom/facebook/react/views/textinput/ReactEditText$c;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->j:Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    invoke-direct {v0, p0, v1}, Lcom/facebook/react/views/textinput/ReactEditText$c;-><init>(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/textinput/ReactEditText$a;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->j:Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->j:Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public final h(Landroid/text/SpannableStringBuilder;)V
    .locals 11

    .line 21757952
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    const-class v2, Ljava/lang/Object;

    .line 21757961
    .line 21757962
    const/4 v3, 0x0

    .line 21757963
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    const/4 v1, 0x0

    .line 21757968
    :goto_0
    array-length v2, v0

    .line 21757969
    if-ge v1, v2, :cond_7

    .line 21757970
    .line 21757971
    aget-object v2, v0, v1

    .line 21757972
    .line 21757973
    instance-of v2, v2, Lxj/j;

    .line 21757974
    .line 21757975
    if-eqz v2, :cond_0

    .line 21757976
    .line 21757977
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v2

    .line 21757981
    aget-object v4, v0, v1

    .line 21757982
    .line 21757983
    invoke-interface {v2, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 21757984
    .line 21757985
    .line 21757986
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v2

    .line 21757990
    aget-object v4, v0, v1

    .line 21757991
    .line 21757992
    invoke-interface {v2, v4}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v2

    .line 21757996
    const/16 v4, 0x21

    .line 21757997
    .line 21757998
    and-int/2addr v2, v4

    .line 21757999
    if-eq v2, v4, :cond_1

    .line 21758000
    .line 21758001
    goto :goto_4

    .line 21758002
    :cond_1
    aget-object v2, v0, v1

    .line 21758003
    .line 21758004
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4

    .line 21758008
    aget-object v5, v0, v1

    .line 21758009
    .line 21758010
    invoke-interface {v4, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v4

    .line 21758014
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v5

    .line 21758018
    aget-object v6, v0, v1

    .line 21758019
    .line 21758020
    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v5

    .line 21758024
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v6

    .line 21758028
    aget-object v7, v0, v1

    .line 21758029
    .line 21758030
    invoke-interface {v6, v7}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v6

    .line 21758034
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v7

    .line 21758038
    aget-object v8, v0, v1

    .line 21758039
    .line 21758040
    invoke-interface {v7, v8}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v7

    .line 21758047
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v8

    .line 21758051
    if-gt v4, v8, :cond_5

    .line 21758052
    .line 21758053
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v8

    .line 21758057
    if-le v5, v8, :cond_2

    .line 21758058
    .line 21758059
    goto :goto_2

    .line 21758060
    :cond_2
    move v8, v4

    .line 21758061
    :goto_1
    if-ge v8, v5, :cond_4

    .line 21758062
    .line 21758063
    invoke-interface {v7, v8}, Landroid/text/Editable;->charAt(I)C

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v9

    .line 21758067
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v10

    .line 21758071
    if-eq v9, v10, :cond_3

    .line 21758072
    .line 21758073
    goto :goto_2

    .line 21758074
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 21758075
    .line 21758076
    goto :goto_1

    .line 21758077
    :cond_4
    const/4 v7, 0x1

    .line 21758078
    goto :goto_3

    .line 21758079
    :cond_5
    :goto_2
    const/4 v7, 0x0

    .line 21758080
    :goto_3
    if-eqz v7, :cond_6

    .line 21758081
    .line 21758082
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 21758083
    .line 21758084
    .line 21758085
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 21758086
    .line 21758087
    goto :goto_0

    .line 21758088
    :cond_7
    return-void
.end method

.method public i(Lxj/m;)V
    .locals 4

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->g()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v1

    .line 21757966
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-eqz v0, :cond_0

    .line 21757971
    .line 21757972
    return-void

    .line 21757973
    :cond_0
    invoke-virtual {p1}, Lxj/m;->b()I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v0

    .line 21757977
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->h:I

    .line 21757978
    .line 21757979
    iget v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->g:I

    .line 21757980
    .line 21757981
    if-ge v0, v1, :cond_1

    .line 21757982
    .line 21757983
    return-void

    .line 21757984
    :cond_1
    iget-object v0, p1, Lxj/m;->m:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757985
    .line 21757986
    if-eqz v0, :cond_2

    .line 21757987
    .line 21757988
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    iput-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->B:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21757993
    .line 21757994
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21757995
    .line 21757996
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->h(Landroid/text/SpannableStringBuilder;)V

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {p1}, Lxj/m;->a()Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v1

    .line 21758010
    iput-boolean v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 21758011
    .line 21758012
    const/4 v1, 0x1

    .line 21758013
    iput-boolean v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->D:Z

    .line 21758014
    .line 21758015
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v1

    .line 21758023
    const/4 v2, 0x0

    .line 21758024
    if-nez v1, :cond_3

    .line 21758025
    .line 21758026
    const/4 v0, 0x0

    .line 21758027
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 21758028
    .line 21758029
    .line 21758030
    goto :goto_0

    .line 21758031
    :cond_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v1

    .line 21758035
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v3

    .line 21758039
    invoke-interface {v1, v2, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 21758040
    .line 21758041
    .line 21758042
    :goto_0
    iput-boolean v2, p0, Lcom/facebook/react/views/textinput/ReactEditText;->D:Z

    .line 21758043
    .line 21758044
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758045
    .line 21758046
    const/16 v1, 0x17

    .line 21758047
    .line 21758048
    if-lt v0, v1, :cond_4

    .line 21758049
    .line 21758050
    invoke-virtual {p0}, Landroid/widget/EditText;->getBreakStrategy()I

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v0

    .line 21758054
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    if-eq v0, v1, :cond_4

    .line 21758059
    .line 21758060
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 21758061
    .line 21758062
    .line 21758063
    move-result p1

    .line 21758064
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBreakStrategy(I)V

    .line 21758065
    .line 21758066
    .line 21758067
    :cond_4
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    const-class v2, Lxj/s;

    .line 19070989
    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    check-cast v0, [Lxj/s;

    .line 19070996
    .line 19070997
    array-length v1, v0

    .line 19070998
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19070999
    .line 19071000
    aget-object v2, v0, v3

    .line 19071001
    .line 19071002
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    if-ne v2, p1, :cond_0

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public isLayoutRequested()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->q:Lzj/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lzj/a;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->C:Lwi/p0;

    .line 65544
    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65552
    .line 65553
    new-instance v1, Lzj/j;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lzj/j;-><init>(Landroid/widget/EditText;)V

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Landroid/widget/EditText;->getId()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p1, Lcom/facebook/react/views/textinput/ReactEditText;->U:Z

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    sget p1, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public final m()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->o:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    const/4 v2, 0x4

    .line 262148
    const/4 v3, 0x3

    .line 262149
    const/4 v4, 0x2

    .line 262150
    const/4 v5, 0x1

    .line 262151
    const/4 v6, 0x6

    .line 262152
    if-eqz v0, :cond_7

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    const/4 v7, -0x1

    .line 262158
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v8

    .line 262162
    sparse-switch v8, :sswitch_data_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :sswitch_0
    const-string v8, "send"

    .line 262167
    .line 262168
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    const/4 v7, 0x6

    .line 262176
    goto :goto_0

    .line 262177
    :sswitch_1
    const-string v8, "none"

    .line 262178
    .line 262179
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v7, 0x5

    .line 262187
    goto :goto_0

    .line 262188
    :sswitch_2
    const-string v8, "next"

    .line 262189
    .line 262190
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_2

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    const/4 v7, 0x4

    .line 262198
    goto :goto_0

    .line 262199
    :sswitch_3
    const-string v8, "done"

    .line 262200
    .line 262201
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-nez v0, :cond_3

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_3
    const/4 v7, 0x3

    .line 262209
    goto :goto_0

    .line 262210
    :sswitch_4
    const-string v8, "go"

    .line 262211
    .line 262212
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    if-nez v0, :cond_4

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_4
    const/4 v7, 0x2

    .line 262220
    goto :goto_0

    .line 262221
    :sswitch_5
    const-string v8, "search"

    .line 262222
    .line 262223
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    if-nez v0, :cond_5

    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_5
    const/4 v7, 0x1

    .line 262231
    goto :goto_0

    .line 262232
    :sswitch_6
    const-string v8, "previous"

    .line 262233
    .line 262234
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    if-nez v0, :cond_6

    .line 262239
    .line 262240
    goto :goto_0

    .line 262241
    :cond_6
    const/4 v7, 0x0

    .line 262242
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 262243
    .line 262244
    .line 262245
    goto :goto_1

    .line 262246
    :pswitch_0
    const/4 v1, 0x4

    .line 262247
    goto :goto_2

    .line 262248
    :pswitch_1
    const/4 v1, 0x1

    .line 262249
    goto :goto_2

    .line 262250
    :pswitch_2
    const/4 v1, 0x2

    .line 262251
    goto :goto_2

    .line 262252
    :pswitch_3
    const/4 v1, 0x3

    .line 262253
    goto :goto_2

    .line 262254
    :pswitch_4
    const/4 v1, 0x7

    .line 262255
    goto :goto_2

    .line 262256
    :cond_7
    :goto_1
    :pswitch_5
    const/4 v1, 0x6

    .line 262257
    :goto_2
    :pswitch_6
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->n:Z

    .line 262258
    .line 262259
    if-eqz v0, :cond_8

    .line 262260
    .line 262261
    const/high16 v0, 0x2000000

    .line 262262
    .line 262263
    or-int/2addr v0, v1

    .line 262264
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_3

    .line 262268
    :cond_8
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 262269
    .line 262270
    .line 262271
    :goto_3
    return-void

    .line 262272
    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_6
        -0x36059a58 -> :sswitch_5
        0xce8 -> :sswitch_4
        0x2f2382 -> :sswitch_3
        0x338af3 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x35cf88 -> :sswitch_0
    .end sparse-switch

    .line 262273
    .line 262274
    .line 262275
    .line 262276
    .line 262277
    .line 262278
    .line 262279
    .line 262280
    .line 262281
    .line 262282
    .line 262283
    .line 262284
    .line 262285
    .line 262286
    .line 262287
    .line 262288
    .line 262289
    .line 262290
    .line 262291
    .line 262292
    .line 262293
    .line 262294
    .line 262295
    .line 262296
    .line 262297
    .line 262298
    .line 262299
    .line 262300
    .line 262301
    .line 262302
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const-class v2, Lxj/s;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lxj/s;

    .line 65559
    .line 65560
    array-length v1, v0

    .line 65561
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65562
    .line 65563
    aget-object v2, v0, v3

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lxj/s;->d()V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19070981
    .line 19070982
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    iget-boolean v2, p0, Lcom/facebook/react/views/textinput/ReactEditText;->u:Z

    .line 19070989
    .line 19070990
    if-eqz v2, :cond_0

    .line 19070991
    .line 19070992
    new-instance v2, Lzj/c;

    .line 19070993
    .line 19070994
    invoke-direct {v2, v1, v0, p0}, Lzj/c;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)V

    .line 19070995
    .line 19070996
    .line 19070997
    move-object v1, v2

    .line 19070998
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->f()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-eqz v0, :cond_1

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getBlurOnSubmit()Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 19071011
    .line 19071012
    const v2, -0x40000001    # -1.9999999f

    .line 19071013
    .line 19071014
    .line 19071015
    and-int/2addr v0, v2

    .line 19071016
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 19071017
    .line 19071018
    :cond_1
    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const-class v2, Lxj/s;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lxj/s;

    .line 65559
    .line 65560
    array-length v1, v0

    .line 65561
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65562
    .line 65563
    aget-object v2, v0, v3

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lxj/s;->e()V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const-class v2, Lxj/s;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lxj/s;

    .line 65559
    .line 65560
    array-length v1, v0

    .line 65561
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65562
    .line 65563
    aget-object v2, v0, v3

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lxj/s;->f()V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 52953088
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 52953089
    .line 52953090
    .line 52953091
    if-eqz p1, :cond_0

    .line 52953092
    .line 52953093
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->p:Lzj/p;

    .line 52953094
    .line 52953095
    if-eqz p1, :cond_0

    .line 52953096
    .line 52953097
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p2

    .line 52953101
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p3

    .line 52953105
    invoke-interface {p1, p2, p3}, Lzj/p;->a(II)V

    .line 52953106
    .line 52953107
    .line 52953108
    :cond_0
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    const/16 v0, 0x42

    .line 35520513
    .line 35520514
    if-ne p1, v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->f()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-nez v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->c()V

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->j()V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onScrollChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->r:Lzj/o;

    .line 67633156
    .line 67633157
    if-eqz v0, :cond_0

    .line 67633158
    .line 67633159
    invoke-interface {v0, p1, p2, p3, p4}, Lzj/o;->onScrollChanged(IIII)V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->p:Lzj/p;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {p0}, Landroid/widget/EditText;->hasFocus()Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->p:Lzj/p;

    .line 35520526
    .line 35520527
    invoke-interface {v0, p1, p2}, Lzj/p;->a(II)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const-class v2, Lxj/s;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lxj/s;

    .line 65559
    .line 65560
    array-length v1, v0

    .line 65561
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65562
    .line 65563
    aget-object v2, v0, v3

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lxj/s;->g()V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "onTouchEvent "

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    .line 21889034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->k(Ljava/lang/String;)V

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    const/4 v1, 0x1

    .line 21889049
    if-eqz v0, :cond_2

    .line 21889050
    .line 21889051
    const/4 v2, 0x2

    .line 21889052
    if-eq v0, v2, :cond_0

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->t:Z

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_3

    .line 21889058
    .line 21889059
    const/4 v0, -0x1

    .line 21889060
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->canScrollVertically(I)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2

    .line 21889064
    const/4 v3, 0x0

    .line 21889065
    if-nez v2, :cond_1

    .line 21889066
    .line 21889067
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->canScrollVertically(I)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v2

    .line 21889071
    if-nez v2, :cond_1

    .line 21889072
    .line 21889073
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->canScrollHorizontally(I)Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    if-nez v0, :cond_1

    .line 21889078
    .line 21889079
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->canScrollHorizontally(I)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v0

    .line 21889083
    if-nez v0, :cond_1

    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    if-eqz v0, :cond_1

    .line 21889090
    .line 21889091
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21889092
    .line 21889093
    .line 21889094
    :cond_1
    iput-boolean v3, p0, Lcom/facebook/react/views/textinput/ReactEditText;->t:Z

    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_2
    iput-boolean v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->t:Z

    .line 21889098
    .line 21889099
    invoke-virtual {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v0

    .line 21889103
    if-eqz v0, :cond_3

    .line 21889104
    .line 21889105
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21889106
    .line 21889107
    .line 21889108
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21889109
    .line 21889110
    .line 21889111
    move-result p1

    .line 21889112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889113
    .line 21889114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889115
    .line 21889116
    .line 21889117
    const-string v1, "onTouchEvent return "

    .line 21889118
    .line 21889119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889120
    .line 21889121
    .line 21889122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889123
    .line 21889124
    .line 21889125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889126
    .line 21889127
    .line 21889128
    move-result-object v0

    .line 21889129
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/textinput/ReactEditText;->k(Ljava/lang/String;)V

    .line 21889130
    .line 21889131
    .line 21889132
    return p1
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->i:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->getTextWatcherDelegator()Lcom/facebook/react/views/textinput/ReactEditText$c;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-super {p0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 38600704
    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    const/4 v1, 0x1

    .line 38600709
    if-eqz v0, :cond_0

    .line 38600710
    .line 38600711
    return v1

    .line 38600712
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 38600713
    .line 38600714
    const/4 v2, 0x0

    .line 38600715
    if-nez v0, :cond_1

    .line 38600716
    .line 38600717
    return v2

    .line 38600718
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 38600719
    .line 38600720
    .line 38600721
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 38600722
    .line 38600723
    .line 38600724
    move-result p1

    .line 38600725
    invoke-virtual {p0}, Landroid/widget/EditText;->getShowSoftInputOnFocus()Z

    .line 38600726
    .line 38600727
    .line 38600728
    move-result p2

    .line 38600729
    if-eqz p2, :cond_2

    .line 38600730
    .line 38600731
    iget-object p2, p0, Lcom/facebook/react/views/textinput/ReactEditText;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 38600732
    .line 38600733
    invoke-virtual {p2, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 38600734
    .line 38600735
    .line 38600736
    :cond_2
    return p1
.end method

.method public setAllowFontScaling(Z)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lxj/r;->b()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eq v0, p1, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lxj/r;->j(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->a()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBlurOnSubmit(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->m:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setContentSizeWatcher(Lzj/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->q:Lzj/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDisableFullscreenUI(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->n:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->m()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->x:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFontSize(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->k(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->a()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    invoke-static {p1}, Lxj/o;->c(Ljava/lang/String;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->z:I

    .line 18546693
    .line 18546694
    if-eq p1, v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->z:I

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    invoke-static {p1}, Lxj/o;->e(Ljava/lang/String;)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->y:I

    .line 18546693
    .line 18546694
    if-eq p1, v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->y:I

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->w:Z

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setGravityHorizontal(I)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->e:I

    .line 19070979
    .line 19070980
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    and-int/lit8 v0, v0, -0x8

    .line 19070985
    .line 19070986
    const v1, -0x800008

    .line 19070987
    .line 19070988
    .line 19070989
    and-int/2addr v0, v1

    .line 19070990
    or-int/2addr p1, v0

    .line 19070991
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setGravityVertical(I)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->f:I

    .line 18546691
    .line 18546692
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getGravity()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    and-int/lit8 v0, v0, -0x71

    .line 18546697
    .line 18546698
    or-int/2addr p1, v0

    .line 18546699
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setInReuseStatus(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->F:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setInputType(I)V
    .locals 1

    .line 19070976
    invoke-super {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-super {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 19070984
    .line 19070985
    invoke-super {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->f()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->s:Lcom/facebook/react/views/textinput/ReactEditText$b;

    .line 19070999
    .line 19071000
    iput p1, v0, Lcom/facebook/react/views/textinput/ReactEditText$b;->a:I

    .line 19071001
    .line 19071002
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public setLetterSpacingPt(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->l(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->a()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setMaxFontSizeMultiplier(F)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lxj/r;->h()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    cmpl-float v0, p1, v0

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->v:Lxj/r;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lxj/r;->m(F)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->a()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setMostRecentEventCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnKeyPress(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->u:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setReturnKeyType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->o:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/textinput/ReactEditText;->m()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setScrollWatcher(Lzj/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->r:Lzj/o;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 37617664
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->h:I

    .line 37617665
    .line 37617666
    iget v1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->g:I

    .line 37617667
    .line 37617668
    if-ge v0, v1, :cond_0

    .line 37617669
    .line 37617670
    return-void

    .line 37617671
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setSelectionWatcher(Lzj/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->p:Lzj/p;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStagedInputType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactEditText;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/textinput/ReactEditText;->l:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    const-class v2, Lxj/s;

    .line 19070989
    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    check-cast v0, [Lxj/s;

    .line 19070996
    .line 19070997
    array-length v1, v0

    .line 19070998
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19070999
    .line 19071000
    aget-object v2, v0, v3

    .line 19071001
    .line 19071002
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    if-ne v2, p1, :cond_0

    .line 19071007
    .line 19071008
    const/4 p1, 0x1

    .line 19071009
    return p1

    .line 19071010
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p1

    .line 19071017
    return p1
.end method
