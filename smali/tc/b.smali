.class public Ltc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Landroid/view/ViewGroup;

.field public P:I

.field public Q:Landroid/content/Context;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lvc/e;

.field public a0:I

.field public b:Lvc/g;

.field public b0:I

.field public c:Lvc/f;

.field public c0:I

.field public d:Lvc/d;

.field public d0:I

.field public e:Lvc/a;

.field public e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:F

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:I

.field public i0:Z

.field public j:I

.field public j0:Z

.field public k:I

.field public k0:Landroid/graphics/Typeface;

.field public l:I

.field public l0:Lcom/contrarywind/view/WheelView$DividerType;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:[Z

.field public u:Ljava/util/Calendar;

.field public v:Ljava/util/Calendar;

.field public w:Ljava/util/Calendar;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const/4 v0, 0x0

    .line 21757956
    iput-boolean v0, p0, Ltc/b;->o:Z

    .line 21757957
    .line 21757958
    iput-boolean v0, p0, Ltc/b;->p:Z

    .line 21757959
    .line 21757960
    iput-boolean v0, p0, Ltc/b;->q:Z

    .line 21757961
    .line 21757962
    iput-boolean v0, p0, Ltc/b;->r:Z

    .line 21757963
    .line 21757964
    const/4 v1, 0x6

    .line 21757965
    new-array v1, v1, [Z

    .line 21757966
    .line 21757967
    fill-array-data v1, :array_0

    .line 21757968
    .line 21757969
    .line 21757970
    iput-object v1, p0, Ltc/b;->t:[Z

    .line 21757971
    .line 21757972
    iput-boolean v0, p0, Ltc/b;->z:Z

    .line 21757973
    .line 21757974
    iput-boolean v0, p0, Ltc/b;->A:Z

    .line 21757975
    .line 21757976
    const/16 v1, 0x11

    .line 21757977
    .line 21757978
    iput v1, p0, Ltc/b;->P:I

    .line 21757979
    .line 21757980
    const v2, -0xfa8201

    .line 21757981
    .line 21757982
    .line 21757983
    iput v2, p0, Ltc/b;->U:I

    .line 21757984
    .line 21757985
    iput v2, p0, Ltc/b;->V:I

    .line 21757986
    .line 21757987
    const/high16 v2, -0x1000000

    .line 21757988
    .line 21757989
    iput v2, p0, Ltc/b;->W:I

    .line 21757990
    .line 21757991
    const/4 v2, -0x1

    .line 21757992
    iput v2, p0, Ltc/b;->X:I

    .line 21757993
    .line 21757994
    const v3, -0xa0a0b

    .line 21757995
    .line 21757996
    .line 21757997
    iput v3, p0, Ltc/b;->Y:I

    .line 21757998
    .line 21757999
    iput v1, p0, Ltc/b;->Z:I

    .line 21758000
    .line 21758001
    const/16 v1, 0x12

    .line 21758002
    .line 21758003
    iput v1, p0, Ltc/b;->a0:I

    .line 21758004
    .line 21758005
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 21758006
    .line 21758007
    const/high16 v3, 0x41900000    # 18.0f

    .line 21758008
    .line 21758009
    invoke-static {v1, v3}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v1

    .line 21758013
    iput v1, p0, Ltc/b;->b0:I

    .line 21758014
    .line 21758015
    const v1, -0x575758

    .line 21758016
    .line 21758017
    .line 21758018
    iput v1, p0, Ltc/b;->c0:I

    .line 21758019
    .line 21758020
    const v1, -0xd5d5d6

    .line 21758021
    .line 21758022
    .line 21758023
    iput v1, p0, Ltc/b;->d0:I

    .line 21758024
    .line 21758025
    const v1, -0x2a2a2b

    .line 21758026
    .line 21758027
    .line 21758028
    iput v1, p0, Ltc/b;->e0:I

    .line 21758029
    .line 21758030
    iput v2, p0, Ltc/b;->f0:I

    .line 21758031
    .line 21758032
    const v1, 0x3fcccccd    # 1.6f

    .line 21758033
    .line 21758034
    .line 21758035
    iput v1, p0, Ltc/b;->g0:F

    .line 21758036
    .line 21758037
    const/4 v1, 0x1

    .line 21758038
    iput-boolean v1, p0, Ltc/b;->i0:Z

    .line 21758039
    .line 21758040
    iput-boolean v0, p0, Ltc/b;->j0:Z

    .line 21758041
    .line 21758042
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 21758043
    .line 21758044
    iput-object v0, p0, Ltc/b;->k0:Landroid/graphics/Typeface;

    .line 21758045
    .line 21758046
    sget-object v0, Lcom/contrarywind/view/WheelView$DividerType;->FILL:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21758047
    .line 21758048
    iput-object v0, p0, Ltc/b;->l0:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21758049
    .line 21758050
    if-ne p1, v1, :cond_0

    .line 21758051
    .line 21758052
    const p1, 0x7f0c087d

    .line 21758053
    .line 21758054
    .line 21758055
    iput p1, p0, Ltc/b;->N:I

    .line 21758056
    .line 21758057
    goto :goto_0

    .line 21758058
    :cond_0
    const p1, 0x7f0c087e

    .line 21758059
    .line 21758060
    .line 21758061
    iput p1, p0, Ltc/b;->N:I

    .line 21758062
    .line 21758063
    :goto_0
    return-void

    .line 21758064
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
