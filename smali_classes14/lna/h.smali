.class public final Llna/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsab/d;

.field public static final b:Llna/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Llna/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llna/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llna/h;->b:Llna/h;

    .line 262150
    .line 262151
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Llna/h;->a:Lsab/d;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 16777216
    const-class v0, Llna/h;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "obj"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget v0, Lhjd/b;->a:I

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    sget-object v0, Llna/h;->a:Lsab/d;

    .line 16777240
    .line 16777241
    const-string v1, "llaigc_rn_notify_upload_status"

    .line 16777242
    .line 16777243
    invoke-interface {v0, v1, p1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
